package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17130MjZ extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17130MjZ(03cw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        049q r1 = 04mY.LIZJ(this.LL, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) (ability instanceof ChatroomEventAbility ? ability : null);
        if (chatroomEventAbility != null) {
            chatroomEventAbility.I80(new C0ZCK(new C58480Xtw(jLongValue)));
        }
        return Unit.LIZ;
    }
}
