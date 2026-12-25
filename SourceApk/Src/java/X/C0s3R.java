package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3R {
    public static final C0S3R FALLBACK_13_PX;
    public static final C0S3R FALLBACK_26_PX;
    public static final C0S3R FALLBACK_32_PX;
    public static final C0S3R FALLBACK_MARKER_12_PX;
    public static final C0S3R FALLBACK_MARKER_20_PX;
    public static final C0S3R FALLBACK_MARKER_28_PX;
    public static final C0S3R FALLBACK_MARKER_ROUNDED_12_PX;
    public static final /* synthetic */ C0S3R[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0S3R c0s3r = new C0S3R("FALLBACK_13_PX", 0);
        FALLBACK_13_PX = c0s3r;
        C0S3R c0s3r2 = new C0S3R("FALLBACK_26_PX", 1);
        FALLBACK_26_PX = c0s3r2;
        C0S3R c0s3r3 = new C0S3R("FALLBACK_32_PX", 2);
        FALLBACK_32_PX = c0s3r3;
        C0S3R c0s3r4 = new C0S3R("FALLBACK_MARKER_ROUNDED_12_PX", 3);
        FALLBACK_MARKER_ROUNDED_12_PX = c0s3r4;
        C0S3R c0s3r5 = new C0S3R("FALLBACK_MARKER_12_PX", 4);
        FALLBACK_MARKER_12_PX = c0s3r5;
        C0S3R c0s3r6 = new C0S3R("FALLBACK_MARKER_20_PX", 5);
        FALLBACK_MARKER_20_PX = c0s3r6;
        C0S3R c0s3r7 = new C0S3R("FALLBACK_MARKER_28_PX", 6);
        FALLBACK_MARKER_28_PX = c0s3r7;
        C0S3R[] c0s3rArr = {c0s3r, c0s3r2, c0s3r3, c0s3r4, c0s3r5, c0s3r6, c0s3r7};
        LL = c0s3rArr;
        LLJJIJI = new C757902yl(c0s3rArr);
    }

    public C0S3R(String str, int i) {
    }

    public static InterfaceC757802yk<C0S3R> getEntries() {
        return LLJJIJI;
    }

    public static C0S3R valueOf(String str) {
        return (C0S3R) 07Xq.LIZ(C0S3R.class, str);
    }

    public static C0S3R[] values() {
        return (C0S3R[]) LL.clone();
    }
}
