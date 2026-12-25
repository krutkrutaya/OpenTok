package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YU {
    public static final /* synthetic */ C13YU[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C13YU V0;
    public static final C13YU V1;
    public static final C13YU V2;
    public static final C13YU V3;
    public static final C13YU V4;
    public final String LL;
    public final String LLJJIJI;

    static {
        C13YU c13yu = new C13YU("V0", 0, "v0", "default");
        V0 = c13yu;
        C13YU c13yu2 = new C13YU("V1", 1, "v1", "container alpha == 0");
        V1 = c13yu2;
        C13YU c13yu3 = new C13YU("V2", 2, "v2", "container is not visible, recovery");
        V2 = c13yu3;
        C13YU c13yu4 = new C13YU("V3", 3, "v3", "container has not attach");
        V3 = c13yu4;
        C13YU c13yu5 = new C13YU("V4", 4, "v4", "container or root is null");
        V4 = c13yu5;
        C13YU[] c13yuArr = {c13yu, c13yu2, c13yu3, c13yu4, c13yu5};
        LLJJIJIIJIL = c13yuArr;
        LLJJIJIL = new 02yl(c13yuArr);
    }

    public C13YU(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C13YU> getEntries() {
        return LLJJIJIL;
    }

    public static C13YU valueOf(String str) {
        return (C13YU) C309207Xq.LIZ(C13YU.class, str);
    }

    public static C13YU[] values() {
        return (C13YU[]) LLJJIJIIJIL.clone();
    }

    public final String getErrorInfo() {
        return this.LLJJIJI;
    }

    public final String getType() {
        return this.LL;
    }
}
