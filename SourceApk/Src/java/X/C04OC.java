package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04OC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OC {
    public static final /* synthetic */ C04OC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04OC NETWORK_BOOT_TO_INIT_TTNET;
    public static final C04OC NETWORK_BOOT_TO_INIT_TTNET_END;
    public static final C04OC NETWORK_INIT_SEC_DURATION;
    public static final C04OC NETWORK_INIT_TO_INIT_TTNET;
    public static final C04OC NETWORK_INIT_TTNET_DURATION;
    public static final C04OC NETWORK_INIT_TTNET_END_TO_NETWORK;
    public static final C04OC NETWORK_METHOD_INIT_TTNET_DURATION;

    static {
        C04OC c04oc = new C04OC("NETWORK_METHOD_INIT_TTNET_DURATION", 0);
        NETWORK_METHOD_INIT_TTNET_DURATION = c04oc;
        C04OC c04oc2 = new C04OC("NETWORK_INIT_TO_INIT_TTNET", 1);
        NETWORK_INIT_TO_INIT_TTNET = c04oc2;
        C04OC c04oc3 = new C04OC("NETWORK_INIT_TTNET_DURATION", 2);
        NETWORK_INIT_TTNET_DURATION = c04oc3;
        C04OC c04oc4 = new C04OC("NETWORK_BOOT_TO_INIT_TTNET", 3);
        NETWORK_BOOT_TO_INIT_TTNET = c04oc4;
        C04OC c04oc5 = new C04OC("NETWORK_BOOT_TO_INIT_TTNET_END", 4);
        NETWORK_BOOT_TO_INIT_TTNET_END = c04oc5;
        C04OC c04oc6 = new C04OC("NETWORK_INIT_TTNET_END_TO_NETWORK", 5);
        NETWORK_INIT_TTNET_END_TO_NETWORK = c04oc6;
        C04OC c04oc7 = new C04OC("NETWORK_INIT_SEC_DURATION", 6);
        NETWORK_INIT_SEC_DURATION = c04oc7;
        C04OC[] c04ocArr = {c04oc, c04oc2, c04oc3, c04oc4, c04oc5, c04oc6, c04oc7};
        LL = c04ocArr;
        LLJJIJI = new 02yl(c04ocArr);
    }

    public C04OC(String str, int i) {
    }

    public static 02yk<C04OC> getEntries() {
        return LLJJIJI;
    }

    public static C04OC valueOf(String str) {
        return (C04OC) 07Xq.LIZ(C04OC.class, str);
    }

    public static C04OC[] values() {
        return (C04OC[]) LL.clone();
    }
}
