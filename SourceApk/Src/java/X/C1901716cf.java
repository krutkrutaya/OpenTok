package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1901716cf extends 02zD implements Function2<UIAssem, 084X<? extends EnumC1905516dH>, Unit> {
    public final /* synthetic */ SubPackageMultiMonthAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1901716cf(SubPackageMultiMonthAssem subPackageMultiMonthAssem) {
        super(2);
        this.LL = subPackageMultiMonthAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC1905516dH enumC1905516dH;
        C1899016cE c1899016cEUs;
        Function0<Unit> function0;
        084X r4 = (084X) obj2;
        if (r4 != null && (enumC1905516dH = (EnumC1905516dH) r4.LIZ) != null && C1905416dG.LIZ[enumC1905516dH.ordinal()] == 1 && (c1899016cEUs = this.LL.Us()) != null && (function0 = c1899016cEUs.LLJLILLLLZIIL) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
