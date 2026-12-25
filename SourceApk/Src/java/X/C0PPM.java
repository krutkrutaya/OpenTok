package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPM {
    public static final C0PPM AUDIENCE;
    public static final C0PPM BROADCAST;
    public static final /* synthetic */ C0PPM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0PPM PREVIEW;

    static {
        C0PPM c0ppm = new C0PPM("PREVIEW", 0);
        PREVIEW = c0ppm;
        C0PPM c0ppm2 = new C0PPM("BROADCAST", 1);
        BROADCAST = c0ppm2;
        C0PPM c0ppm3 = new C0PPM("AUDIENCE", 2);
        AUDIENCE = c0ppm3;
        C0PPM[] c0ppmArr = {c0ppm, c0ppm2, c0ppm3};
        LL = c0ppmArr;
        LLJJIJI = new 02yl(c0ppmArr);
    }

    public C0PPM(String str, int i) {
    }

    public static 02yk<C0PPM> getEntries() {
        return LLJJIJI;
    }

    public static C0PPM valueOf(String str) {
        return (C0PPM) 07Xq.LIZ(C0PPM.class, str);
    }

    public static C0PPM[] values() {
        return (C0PPM[]) LL.clone();
    }
}
