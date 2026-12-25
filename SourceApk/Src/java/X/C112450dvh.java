package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.BlockedAccountsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.BlockedAccountsVM$onStateChanged$1", f = "BlockedAccountsVM.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0dvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112450dvh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BlockedAccountsVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112450dvh(BlockedAccountsVM blockedAccountsVM, 03z4<? super C112450dvh> r3) {
        super(2, r3);
        this.LLJJIJI = blockedAccountsVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112450dvh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockedAccountsVM@49ab.onStateChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BlockedAccountsVM blockedAccountsVM = this.LLJJIJI;
            this.LL = 1;
            blockedAccountsVM.getClass();
            02zH r1 = C0dl6.LIZ;
            if (((((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) ? 040A.LJI(this, 03M1.LIZJ, new C112460dvi(blockedAccountsVM, null)) : Unit.LIZ) == objLJFF) {
                02xm.LIZIZ("BlockedAccountsVM@49ab.onStateChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJIJIL = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BlockedAccountsVM@49ab.onStateChanged$1");
        return unit;
    }
}
