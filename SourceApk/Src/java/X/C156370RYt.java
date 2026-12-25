package X;

/* renamed from: X.0RYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156370RYt {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZ(0Ib8 r2) throws 09uT {
        int i = 0PEm.LIZ[r2.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static boolean LIZIZ(String str) {
        double d;
        if (0J64.LIZ) {
            return true;
        }
        switch (str.hashCode()) {
            case -1983264146:
                if (!str.equals("message_dispatch_size")) {
                }
                d = 0.01d;
                if (Math.random() < d) {
                }
                break;
            case -1904210294:
                if (!str.equals("message_hold_dispatch_release")) {
                }
                d = 0.01d;
                if (Math.random() < d) {
                }
                break;
            case -254278833:
                if (!str.equals("message_dispatch_list_delay")) {
                }
                d = 0.01d;
                if (Math.random() < d) {
                }
                break;
            case 717628919:
                if (!str.equals("message_no_listener_consume")) {
                }
                d = 0.01d;
                if (Math.random() < d) {
                }
                break;
            case 973637353:
                if (str.equals("message_sticky_release")) {
                    d = 0.1d;
                    if (Math.random() < d) {
                    }
                }
                break;
            case 1776652286:
                if (str.equals("message_dispatch_universal")) {
                    d = 0.001d;
                    if (Math.random() < d) {
                    }
                }
                break;
        }
        return true;
    }
}
