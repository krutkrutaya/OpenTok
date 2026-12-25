package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PDU {
    public static final /* synthetic */ C0PDU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0PDU SHOW_BAR;
    public static final C0PDU SHOW_NO_NET_SCREEN;
    public static final C0PDU SHOW_TOAST;

    static {
        C0PDU c0pdu = new C0PDU("SHOW_TOAST", 0);
        SHOW_TOAST = c0pdu;
        C0PDU c0pdu2 = new C0PDU("SHOW_BAR", 1);
        SHOW_BAR = c0pdu2;
        C0PDU c0pdu3 = new C0PDU("SHOW_NO_NET_SCREEN", 2);
        SHOW_NO_NET_SCREEN = c0pdu3;
        C0PDU[] c0pduArr = {c0pdu, c0pdu2, c0pdu3};
        LL = c0pduArr;
        LLJJIJI = new 02yl(c0pduArr);
    }

    public C0PDU(String str, int i) {
    }

    public static 02yk<C0PDU> getEntries() {
        return LLJJIJI;
    }

    public static C0PDU valueOf(String str) {
        return (C0PDU) 07Xq.LIZ(C0PDU.class, str);
    }

    public static C0PDU[] values() {
        return (C0PDU[]) LL.clone();
    }
}
