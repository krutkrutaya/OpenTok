package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GW {
    public static final C01GW ACTIVITY_CREATED;
    public static final C01GW FIRST_FRAME;
    public static final C01GW FRAGMENT_CREATED;
    public static final /* synthetic */ C01GW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01GW UN_SET;

    static {
        C01GW c01gw = new C01GW("UN_SET", 0);
        UN_SET = c01gw;
        C01GW c01gw2 = new C01GW("ACTIVITY_CREATED", 1);
        ACTIVITY_CREATED = c01gw2;
        C01GW c01gw3 = new C01GW("FRAGMENT_CREATED", 2);
        FRAGMENT_CREATED = c01gw3;
        C01GW c01gw4 = new C01GW("FIRST_FRAME", 3);
        FIRST_FRAME = c01gw4;
        C01GW[] c01gwArr = {c01gw, c01gw2, c01gw3, c01gw4};
        LL = c01gwArr;
        LLJJIJI = new C757902yl(c01gwArr);
    }

    public C01GW(String str, int i) {
    }

    public static InterfaceC757802yk<C01GW> getEntries() {
        return LLJJIJI;
    }

    public static C01GW valueOf(String str) {
        return (C01GW) 07Xq.LIZ(C01GW.class, str);
    }

    public static C01GW[] values() {
        return (C01GW[]) LL.clone();
    }

    public final boolean isAtLeast(C01GW c01gw) {
        return compareTo(c01gw) >= 0;
    }
}
