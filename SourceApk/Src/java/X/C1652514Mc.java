package X;

import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressDialogFragment;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressDialogFragment$onViewCreated$1", f = "StoreAgeProgressDialogFragment.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.14Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1652514Mc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ StoreAgeProgressDialogFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1652514Mc(StoreAgeProgressDialogFragment storeAgeProgressDialogFragment, InterfaceC252503z4<? super C1652514Mc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = storeAgeProgressDialogFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1652514Mc(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        long jCurrentTimeMillis;
        StoreFetchVerifyResult.Fail fail;
        02xm.LIZ("StoreAgeProgressDialogFragment@509a.onViewCreated$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            02LM r9 = this.LLJJIJIIJIL.requireActivity();
            Bundle arguments = this.LLJJIJIIJIL.getArguments();
            boolean z = arguments != null ? arguments.getBoolean("store_age_is_guest", false) : false;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = C040A.LJI(this, C03M1.LIZJ, new C14OZ(r9, z, System.currentTimeMillis(), null));
            if (obj == objLJFF) {
                02xm.LIZIZ("StoreAgeProgressDialogFragment@509a.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            C2641042g.LIZIZ(obj);
        }
        C1652314Ma c1652314Ma = (C1652314Ma) obj;
        StoreFetchVerifyResult storeFetchVerifyResult = c1652314Ma.LIZ;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        this.LLJJIJIIJIL.LY(c1652314Ma);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("verification complete: ");
        sbLIZ.append(C003402zz.LIZ(storeFetchVerifyResult.getClass()).LIZJ());
        sbLIZ.append(", reason=");
        sbLIZ.append((!(storeFetchVerifyResult instanceof StoreFetchVerifyResult.Fail) || (fail = (StoreFetchVerifyResult.Fail) storeFetchVerifyResult) == null) ? null : fail.getReason());
        sbLIZ.append(", duration=");
        sbLIZ.append(jCurrentTimeMillis2);
        sbLIZ.append("ms");
        02y4.LIZIZ(sbLIZ);
        if (!(storeFetchVerifyResult instanceof StoreFetchVerifyResult.UnderAge)) {
            StoreAgeProgressDialogFragment storeAgeProgressDialogFragment = this.LLJJIJIIJIL;
            Function1<? super StoreFetchVerifyResult, Unit> function1 = storeAgeProgressDialogFragment.LL;
            storeAgeProgressDialogFragment.LL = null;
            if (((DialogFragment) storeAgeProgressDialogFragment).mShowsDialog) {
                storeAgeProgressDialogFragment.dismissAllowingStateLoss();
            }
            if (function1 != null) {
                function1.invoke(storeFetchVerifyResult);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoreAgeProgressDialogFragment@509a.onViewCreated$1");
            return unit;
        }
        StoreAgeProgressDialogFragment storeAgeProgressDialogFragment2 = this.LLJJIJIIJIL;
        storeAgeProgressDialogFragment2.LL = null;
        02LM activity = storeAgeProgressDialogFragment2.getActivity();
        if (activity == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StoreAgeProgressDialogFragment@509a.onViewCreated$1");
            return unit2;
        }
        StoreAgeProgressDialogFragment storeAgeProgressDialogFragment3 = this.LLJJIJIIJIL;
        if (((DialogFragment) storeAgeProgressDialogFragment3).mShowsDialog) {
            storeAgeProgressDialogFragment3.dismissAllowingStateLoss();
        }
        C14MR c14mr = C14MR.LIZ;
        C1653114Mi ageGateResult = ((StoreFetchVerifyResult.UnderAge) storeFetchVerifyResult).getAgeGateResult();
        c14mr.getClass();
        C14MR.LIZIZ(activity, ageGateResult);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StoreAgeProgressDialogFragment@509a.onViewCreated$1");
        return unit3;
    }
}
