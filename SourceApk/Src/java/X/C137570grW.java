package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0grW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137570grW extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ 02zH<ChatroomEventAbility> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137570grW(02zH<? extends ChatroomEventAbility> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ChatroomEventAbility chatroomEventAbilityInvoke$lambda$1 = C96040Llv.invoke$lambda$1(this.LL);
        if (chatroomEventAbilityInvoke$lambda$1 != null) {
            chatroomEventAbilityInvoke$lambda$1.I80(new 0M7G(false));
        }
        return Unit.LIZ;
    }
}
