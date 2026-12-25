package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NT {
    public static final /* synthetic */ C10NT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10NT OFF;
    public static final C10NT ON;
    public final String LL;

    static {
        C10NT c10nt = new C10NT("OFF", 0, "off");
        OFF = c10nt;
        C10NT c10nt2 = new C10NT("ON", 1, "on");
        ON = c10nt2;
        C10NT[] c10ntArr = {c10nt, c10nt2};
        LLJJIJI = c10ntArr;
        LLJJIJIIJIL = new 02yl(c10ntArr);
    }

    public C10NT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10NT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10NT valueOf(String str) {
        return (C10NT) 07Xq.LIZ(C10NT.class, str);
    }

    public static C10NT[] values() {
        return (C10NT[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
