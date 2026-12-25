package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151890hEc extends C151060hDH {
    public final C151900hEd LLJJJ;

    public C151890hEc(C151900hEd c151900hEd) {
        super(c151900hEd);
        this.LLJJJ = c151900hEd;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        if (c152130hF0 != null) {
            c152130hF0.LJI(this.LLJJJ.LJIIJ);
        }
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        C151900hEd c151900hEd = this.LLJJJ;
        boolean z = (c151900hEd.LJIILIIL instanceof 0Pfx) && enumC151970hEk == EnumC151970hEk.VIEWER;
        Boolean bool = c151900hEd.LJIIL;
        return (bool == null || !bool.booleanValue() || z) ? false : true;
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 448);
    }
}
