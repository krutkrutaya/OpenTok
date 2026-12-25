package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUE {
    public static final C0DUE LL;
    public static final C0DUE LLJJIJI;
    public static final C0DUE LLJJIJIIJIL;
    public static final /* synthetic */ C0DUE[] LLJJIJIL;

    static {
        C0DUE c0due = new C0DUE("NONE", 0);
        LL = c0due;
        C0DUE c0due2 = new C0DUE("RUBBER_BAND", 1);
        LLJJIJI = c0due2;
        C0DUE c0due3 = new C0DUE("SCALE_REDUCTION", 2);
        LLJJIJIIJIL = c0due3;
        C0DUE[] c0dueArr = {c0due, c0due2, c0due3};
        LLJJIJIL = c0dueArr;
        new 02yl(c0dueArr);
    }

    public C0DUE(String str, int i) {
    }

    public static C0DUE valueOf(String str) {
        return (C0DUE) 07Xq.LIZ(C0DUE.class, str);
    }

    public static C0DUE[] values() {
        return (C0DUE[]) LLJJIJIL.clone();
    }
}
