package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDW {
    public static final /* synthetic */ C0SDW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SDW MATCH_SETTING;
    public static final C0SDW PLAYBOOK_ENTITY;

    static {
        C0SDW c0sdw = new C0SDW("MATCH_SETTING", 0);
        MATCH_SETTING = c0sdw;
        C0SDW c0sdw2 = new C0SDW("PLAYBOOK_ENTITY", 1);
        PLAYBOOK_ENTITY = c0sdw2;
        C0SDW[] c0sdwArr = {c0sdw, c0sdw2};
        LL = c0sdwArr;
        LLJJIJI = new C757902yl(c0sdwArr);
    }

    public C0SDW(String str, int i) {
    }

    public static InterfaceC757802yk<C0SDW> getEntries() {
        return LLJJIJI;
    }

    public static C0SDW valueOf(String str) {
        return (C0SDW) 07Xq.LIZ(C0SDW.class, str);
    }

    public static C0SDW[] values() {
        return (C0SDW[]) LL.clone();
    }
}
