package X;

import kotlin.Unit;

/* renamed from: X.12Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1459312Df implements InterfaceC1459512Dh {
    public final /* synthetic */ 046Z<Unit> LIZ;

    public C1459312Df(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC1459512Dh
    public final void LIZ(C1460012Dm c1460012Dm) {
        if (this.LIZ.isActive()) {
            046Z<Unit> r1 = this.LIZ;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }
}
