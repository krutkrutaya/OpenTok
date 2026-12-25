package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDJ {
    public static final C0SDJ APPLY;
    public static final C0SDJ APPLY_2V2;
    public static final C0SDJ HANDLER;
    public static final C0SDJ IDLE;
    public static final C0SDJ INVITEE;
    public static final C0SDJ INVITER;
    public static final /* synthetic */ C0SDJ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0SDJ c0sdj = new C0SDJ("IDLE", 0, "idle");
        IDLE = c0sdj;
        C0SDJ c0sdj2 = new C0SDJ("INVITER", 1, "inviter");
        INVITER = c0sdj2;
        C0SDJ c0sdj3 = new C0SDJ("INVITEE", 2, "invitee");
        INVITEE = c0sdj3;
        C0SDJ c0sdj4 = new C0SDJ("APPLY", 3, "apply");
        APPLY = c0sdj4;
        C0SDJ c0sdj5 = new C0SDJ("HANDLER", 4, "handler");
        HANDLER = c0sdj5;
        C0SDJ c0sdj6 = new C0SDJ("APPLY_2V2", 5, "apply_2v2");
        APPLY_2V2 = c0sdj6;
        C0SDJ[] c0sdjArr = {c0sdj, c0sdj2, c0sdj3, c0sdj4, c0sdj5, c0sdj6};
        LLJJIJI = c0sdjArr;
        LLJJIJIIJIL = new C757902yl(c0sdjArr);
    }

    public C0SDJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0SDJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SDJ valueOf(String str) {
        return (C0SDJ) 07Xq.LIZ(C0SDJ.class, str);
    }

    public static C0SDJ[] values() {
        return (C0SDJ[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}
