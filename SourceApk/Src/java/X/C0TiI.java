package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TII {
    public static final C0TII AUDIENCE;
    public static final C0TII LINK;
    public static final /* synthetic */ C0TII[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TII NONE;

    static {
        C0TII c0tii = new C0TII("NONE", 0);
        NONE = c0tii;
        C0TII c0tii2 = new C0TII("AUDIENCE", 1);
        AUDIENCE = c0tii2;
        C0TII c0tii3 = new C0TII("LINK", 2);
        LINK = c0tii3;
        C0TII[] c0tiiArr = {c0tii, c0tii2, c0tii3};
        LL = c0tiiArr;
        LLJJIJI = new C757902yl(c0tiiArr);
    }

    public C0TII(String str, int i) {
    }

    public static InterfaceC757802yk<C0TII> getEntries() {
        return LLJJIJI;
    }

    public static C0TII valueOf(String str) {
        return (C0TII) 07Xq.LIZ(C0TII.class, str);
    }

    public static C0TII[] values() {
        return (C0TII[]) LL.clone();
    }
}
