package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RS {
    public static final C13RS LL;
    public static final C13RS LLJJIJI;
    public static final C13RS LLJJIJIIJIL;
    public static final /* synthetic */ C13RS[] LLJJIJIL;

    static {
        C13RS c13rs = new C13RS("IDLE", 0);
        LL = c13rs;
        C13RS c13rs2 = new C13RS("DELAYED_PENDING", 1);
        LLJJIJI = c13rs2;
        C13RS c13rs3 = new C13RS("CLEAR_ON_NEXT_CANCEL", 2);
        LLJJIJIIJIL = c13rs3;
        C13RS[] c13rsArr = {c13rs, c13rs2, c13rs3};
        LLJJIJIL = c13rsArr;
        new 02yl(c13rsArr);
    }

    public C13RS(String str, int i) {
    }

    public static C13RS valueOf(String str) {
        return (C13RS) C309207Xq.LIZ(C13RS.class, str);
    }

    public static C13RS[] values() {
        return (C13RS[]) LLJJIJIL.clone();
    }
}
