package X;

/* renamed from: X.0pQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum C0pQP {
    ExposureValueType_Invalid("Invalid"),
    ExposureValueType_ExposureTimeOnly("ExposureTime"),
    ExposureValueType_IsoOnly("ISO"),
    ExposureValueType_ExposureTimeAndIso("ExposureTimeAndISO");

    public String value;

    C0pQP(String str) {
        this.value = str;
    }

    public static C0pQP valueOf(String str) {
        return (C0pQP) 07Xq.LIZ(C0pQP.class, str);
    }

    public String getValue() {
        return this.value;
    }
}
