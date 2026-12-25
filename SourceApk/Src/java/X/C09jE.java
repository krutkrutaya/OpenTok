package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09JE {
    public static final C09JE LL;
    public static final C09JE LLJJIJI;
    public static final C09JE LLJJIJIIJIL;
    public static final /* synthetic */ C09JE[] LLJJIJIL;

    static {
        C09JE c09je = new C09JE("NONE", 0);
        LL = c09je;
        C09JE c09je2 = new C09JE("GUEST", 1);
        LLJJIJI = c09je2;
        C09JE c09je3 = new C09JE("U18", 2);
        LLJJIJIIJIL = c09je3;
        C09JE[] c09jeArr = {c09je, c09je2, c09je3};
        LLJJIJIL = c09jeArr;
        new 02yl(c09jeArr);
    }

    public C09JE(String str, int i) {
    }

    public static C09JE valueOf(String str) {
        return (C09JE) C309207Xq.LIZ(C09JE.class, str);
    }

    public static C09JE[] values() {
        return (C09JE[]) LLJJIJIL.clone();
    }
}
