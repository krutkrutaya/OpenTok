package X;

import kotlin.text.c0;

/* renamed from: X.0Y0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0X {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0Y0X(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        if (!(!c0.LJJJJJ(str))) {
            "surfaceId is required".toString();
            throw new IllegalArgumentException("surfaceId is required");
        }
        if (!(!c0.LJJJJJ(str2))) {
            "createSurfaceMessage is required".toString();
            throw new IllegalArgumentException("createSurfaceMessage is required");
        }
        if (!c0.LJJJJJ(str3)) {
            return;
        }
        "updateComponentsMessage is required".toString();
        throw new IllegalArgumentException("updateComponentsMessage is required");
    }
}
