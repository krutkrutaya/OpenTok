package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TT {
    public static final C08TT CENTER_SPOTLIGHT;
    public static final C08TT CROP;
    public static final C08TT FIT;
    public static final /* synthetic */ C08TT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C08TT c08tt = new C08TT("FIT", 0);
        FIT = c08tt;
        C08TT c08tt2 = new C08TT("CROP", 1);
        CROP = c08tt2;
        C08TT c08tt3 = new C08TT("CENTER_SPOTLIGHT", 2);
        CENTER_SPOTLIGHT = c08tt3;
        C08TT[] c08ttArr = {c08tt, c08tt2, c08tt3};
        LL = c08ttArr;
        LLJJIJI = new 02yl(c08ttArr);
    }

    public C08TT(String str, int i) {
    }

    public static 02yk<C08TT> getEntries() {
        return LLJJIJI;
    }

    public static C08TT valueOf(String str) {
        return (C08TT) C309207Xq.LIZ(C08TT.class, str);
    }

    public static C08TT[] values() {
        return (C08TT[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float getThreshold() throws 09uT {
        int i = 0FP8.LIZ[ordinal()];
        if (i == 1) {
            return Float.MAX_VALUE;
        }
        if (i == 2) {
            return Float.MIN_VALUE;
        }
        if (i != 3) {
            throw new 09uT();
        }
        return Float.MAX_VALUE;
    }
}
