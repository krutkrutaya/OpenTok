package X;

/* renamed from: X.0JCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCH {
    public final C0JC2 LIZ;
    public final int LIZIZ;

    public C0JCH(C0JC2 c0jc2, C0JC2 c0jc22, int i) {
        c0jc2.canonical();
        this.LIZ = c0jc2;
        c0jc22.canonical();
        int iSanitizeSceneMask = C0JC2.sanitizeSceneMask(i);
        this.LIZIZ = iSanitizeSceneMask;
        C0JC2.toSceneSet(iSanitizeSceneMask);
    }
}
