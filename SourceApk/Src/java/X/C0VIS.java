package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIS {
    public static final C0vIS ADD_PEOPLE;
    public static final C0vIS INVITE_LINK;
    public static final C0vIS INVITE_PEOPLE;
    public static final /* synthetic */ C0vIS[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final int LLJJIJI;

    static {
        C0vIS c0vIS = new C0vIS("ADD_PEOPLE", 0, 2130774663, 2131832968);
        ADD_PEOPLE = c0vIS;
        C0vIS c0vIS2 = new C0vIS("INVITE_PEOPLE", 1, 2130774663, 2131832971);
        INVITE_PEOPLE = c0vIS2;
        C0vIS c0vIS3 = new C0vIS("INVITE_LINK", 2, 2130774342, 2131832970);
        INVITE_LINK = c0vIS3;
        C0vIS[] c0vISArr = {c0vIS, c0vIS2, c0vIS3};
        LLJJIJIIJIL = c0vISArr;
        LLJJIJIL = new 02yl(c0vISArr);
    }

    public C0vIS(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<C0vIS> getEntries() {
        return LLJJIJIL;
    }

    public static C0vIS valueOf(String str) {
        return (C0vIS) 07Xq.LIZ(C0vIS.class, str);
    }

    public static C0vIS[] values() {
        return (C0vIS[]) LLJJIJIIJIL.clone();
    }

    public final int getIcon() {
        return this.LL;
    }

    public final int getText() {
        return this.LLJJIJI;
    }
}
