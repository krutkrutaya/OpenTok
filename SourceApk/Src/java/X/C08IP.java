package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IP {
    public static final C08IP LL;
    public static final C08IP LLJJIJI;
    public static final /* synthetic */ C08IP[] LLJJIJIIJIL;

    static {
        C08IP c08ip = new C08IP("SELECTED", 0);
        LL = c08ip;
        C08IP c08ip2 = new C08IP("UNSELECTED", 1);
        LLJJIJI = c08ip2;
        C08IP[] c08ipArr = {c08ip, c08ip2};
        LLJJIJIIJIL = c08ipArr;
        new 02yl(c08ipArr);
    }

    public C08IP(String str, int i) {
    }

    public static C08IP valueOf(String str) {
        return (C08IP) C309207Xq.LIZ(C08IP.class, str);
    }

    public static C08IP[] values() {
        return (C08IP[]) LLJJIJIIJIL.clone();
    }
}
