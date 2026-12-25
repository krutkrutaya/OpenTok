package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10770MYj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0LTS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10770MYj(0LTS r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04aU.LJFF(this.LL.LL, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) (ability instanceof ChatroomEventAbility ? ability : null);
        if (chatroomEventAbility != null) {
            chatroomEventAbility.I80(new C0M7G(false));
        }
        return Unit.LIZ;
    }
}
