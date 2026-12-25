package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QHU {
    public static final C0QHU INIT_FRIENDS_2TAB_ASSEM;
    public static final /* synthetic */ C0QHU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL = "init_friends_2tab_assem";

    static {
        C0QHU c0qhu = new C0QHU();
        INIT_FRIENDS_2TAB_ASSEM = c0qhu;
        C0QHU[] c0qhuArr = {c0qhu};
        LLJJIJI = c0qhuArr;
        LLJJIJIIJIL = new C757902yl(c0qhuArr);
    }

    public static InterfaceC757802yk<C0QHU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0QHU valueOf(String str) {
        return (C0QHU) 07Xq.LIZ(C0QHU.class, str);
    }

    public static C0QHU[] values() {
        return (C0QHU[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
