package X;

import kotlin.Unit;

/* renamed from: X.0hX9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163380hX9 extends AbstractC163930hY2<C163420hXD, AbstractC163860hXv<? extends Unit>> {
    public final InterfaceC163320hX3 LIZ;

    public C163380hX9(C155540hKV c155540hKV) {
        this.LIZ = c155540hKV;
    }

    public final void LIZ(C163420hXD c163420hXD) {
        try {
            if (c163420hXD.LIZIZ.length() == 0) {
                new C163190hWq(new IllegalArgumentException("Third-party schema is empty"), "Cannot open third-party service without schema");
                return;
            }
            this.LIZ.LJ(c163420hXD.LIZ, c163420hXD.LIZIZ, c163420hXD.LIZJ);
            C160350hSG.LIZLLL(new C160790hSy("click", EnumC158810hPm.THIRD_PARTY_SERVICE.getSkuFeatureName(), null, null, null, null, c163420hXD.LIZLLL, (C159970hRe) c163420hXD.LJFF.getValue(), 60));
            new C163180hWp(Unit.LIZ);
        } catch (Exception e) {
            new C163190hWq(e, "Failed to open third-party service");
        }
    }
}
