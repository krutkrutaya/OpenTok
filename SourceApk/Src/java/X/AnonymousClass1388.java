package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1388, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1388 {
    public static final AnonymousClass1388 LLJJIJIIJIL;
    public static final AnonymousClass1388 LLJJIJIL;
    public static final AnonymousClass1388 LLJJJ;
    public static final AnonymousClass1388 LLJJJIL;
    public static final AnonymousClass1388 LLJJJJ;
    public static final /* synthetic */ AnonymousClass1388[] LLJJJJJIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        AnonymousClass1388 anonymousClass1388 = new AnonymousClass1388("VERBOSE", 0, 0, "V");
        LLJJIJIIJIL = anonymousClass1388;
        AnonymousClass1388 anonymousClass13882 = new AnonymousClass1388("DEBUG", 1, 0, "D");
        LLJJIJIL = anonymousClass13882;
        AnonymousClass1388 anonymousClass13883 = new AnonymousClass1388("INFO", 2, 0, "I");
        LLJJJ = anonymousClass13883;
        AnonymousClass1388 anonymousClass13884 = new AnonymousClass1388("WARN", 3, 1, "W");
        LLJJJIL = anonymousClass13884;
        AnonymousClass1388 anonymousClass13885 = new AnonymousClass1388("ERROR", 4, 2, "E");
        LLJJJJ = anonymousClass13885;
        AnonymousClass1388[] anonymousClass1388Arr = {anonymousClass1388, anonymousClass13882, anonymousClass13883, anonymousClass13884, anonymousClass13885};
        LLJJJJJIL = anonymousClass1388Arr;
        new 02yl(anonymousClass1388Arr);
    }

    public AnonymousClass1388(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static AnonymousClass1388 valueOf(String str) {
        return (AnonymousClass1388) C309207Xq.LIZ(AnonymousClass1388.class, str);
    }

    public static AnonymousClass1388[] values() {
        return (AnonymousClass1388[]) LLJJJJJIL.clone();
    }
}
