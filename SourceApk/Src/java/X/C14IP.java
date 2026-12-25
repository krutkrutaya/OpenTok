package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14IP {
    public static final C14IP CHANGE;
    public static final /* synthetic */ C14IP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14IP UNLINK;
    public final String LL;

    static {
        C14IP c14ip = new C14IP("CHANGE", 0, "change");
        CHANGE = c14ip;
        C14IP c14ip2 = new C14IP("UNLINK", 1, "unlink");
        UNLINK = c14ip2;
        C14IP[] c14ipArr = {c14ip, c14ip2};
        LLJJIJI = c14ipArr;
        LLJJIJIIJIL = new 02yl(c14ipArr);
    }

    public C14IP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14IP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14IP valueOf(String str) {
        return (C14IP) C309207Xq.LIZ(C14IP.class, str);
    }

    public static C14IP[] values() {
        return (C14IP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
