package X;

import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$initMessageListComponent$1$4", f = "IMMessagePowerListAssem.kt", l = {655}, m = "invokeSuspend")
/* renamed from: X.0M9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04410M9x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAbilityHolder LLJJIJI;
    public final /* synthetic */ IMMessagePowerListAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04410M9x(MessageListAbilityHolder messageListAbilityHolder, IMMessagePowerListAssem iMMessagePowerListAssem, 03z4<? super C04410M9x> r4) {
        super(2, r4);
        this.LLJJIJI = messageListAbilityHolder;
        this.LLJJIJIIJIL = iMMessagePowerListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C04410M9x(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IMMessagePowerListAssem@bf3d.initMessageListComponent$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<List<0Eoa>> r2 = this.LLJJIJI.fF2();
            final IMMessagePowerListAssem iMMessagePowerListAssem = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1ZEc
                public final Object emit(Object obj2, 03z4 r3) {
                    List<? extends 0Eoa> list = (List) obj2;
                    if (iMMessagePowerListAssem.bt()) {
                        iMMessagePowerListAssem.Xs().Ma3(list);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("IMMessagePowerListAssem@bf3d.initMessageListComponent$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
