package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQU {
    public static final C0DQU AGE_CONSENT_ACTION_ENUM_NO_SHOW;
    public static final C0DQU AGE_CONSENT_ACTION_ENUM_SHOW;
    public static final C0DQU AGE_CONSENT_ACTION_ENUM_UNKNOWN;
    public static final /* synthetic */ C0DQU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0DQU c0dqu = new C0DQU("AGE_CONSENT_ACTION_ENUM_UNKNOWN", 0, 0);
        AGE_CONSENT_ACTION_ENUM_UNKNOWN = c0dqu;
        C0DQU c0dqu2 = new C0DQU("AGE_CONSENT_ACTION_ENUM_NO_SHOW", 1, 1);
        AGE_CONSENT_ACTION_ENUM_NO_SHOW = c0dqu2;
        C0DQU c0dqu3 = new C0DQU("AGE_CONSENT_ACTION_ENUM_SHOW", 2, 2);
        AGE_CONSENT_ACTION_ENUM_SHOW = c0dqu3;
        C0DQU[] c0dquArr = {c0dqu, c0dqu2, c0dqu3};
        LLJJIJI = c0dquArr;
        LLJJIJIIJIL = new 02yl(c0dquArr);
    }

    public C0DQU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0DQU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DQU valueOf(String str) {
        return (C0DQU) 07Xq.LIZ(C0DQU.class, str);
    }

    public static C0DQU[] values() {
        return (C0DQU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
