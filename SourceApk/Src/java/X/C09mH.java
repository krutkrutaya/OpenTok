package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.09MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09MH {
    public static String LIZ(int i) {
        switch (i) {
            case 0:
                return "Reset";
            case 1:
                return "Prepare";
            case 2:
                return "Prepared";
            case 3:
                return "Start";
            case 4:
                return "Resume";
            case 5:
                return "Pause";
            case 6:
                return "Stop";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "Release";
            default:
                return "Unknown";
        }
    }
}
