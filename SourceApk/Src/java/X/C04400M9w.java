package X;

import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$initMessageListComponent$1$3", f = "IMMessagePowerListAssem.kt", l = {650}, m = "invokeSuspend")
/* renamed from: X.0M9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04400M9w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAbilityHolder LLJJIJI;
    public final /* synthetic */ IMMessagePowerListAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04400M9w(MessageListAbilityHolder messageListAbilityHolder, IMMessagePowerListAssem iMMessagePowerListAssem, 03z4<? super C04400M9w> r4) {
        super(2, r4);
        this.LLJJIJI = messageListAbilityHolder;
        this.LLJJIJIIJIL = iMMessagePowerListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C04400M9w(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IMMessagePowerListAssem@bf3d.initMessageListComponent$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Boolean> r2 = this.LLJJIJI.rO();
            final IMMessagePowerListAssem iMMessagePowerListAssem = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1ZEa
                public final Object emit(Object obj2, 03z4 r3) {
                    if (((Boolean) obj2).booleanValue() && iMMessagePowerListAssem.bt()) {
                        iMMessagePowerListAssem.Xs().Na3();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("IMMessagePowerListAssem@bf3d.initMessageListComponent$1$3");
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
