package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0L {
    public static final C0u0L ERR_PARAM;
    public static final C0u0L FACE_NOT_MATCH;
    public static final /* synthetic */ C0u0L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u0L NO_FACE;

    static {
        C0u0L c0u0L = new C0u0L("ERR_PARAM", 0);
        ERR_PARAM = c0u0L;
        C0u0L c0u0L2 = new C0u0L("NO_FACE", 1);
        NO_FACE = c0u0L2;
        C0u0L c0u0L3 = new C0u0L("FACE_NOT_MATCH", 2);
        FACE_NOT_MATCH = c0u0L3;
        C0u0L[] c0u0LArr = {c0u0L, c0u0L2, c0u0L3};
        LL = c0u0LArr;
        LLJJIJI = new 02yl(c0u0LArr);
    }

    public C0u0L(String str, int i) {
    }

    public static 02yk<C0u0L> getEntries() {
        return LLJJIJI;
    }

    public static C0u0L valueOf(String str) {
        return (C0u0L) 07Xq.LIZ(C0u0L.class, str);
    }

    public static C0u0L[] values() {
        return (C0u0L[]) LL.clone();
    }
}
