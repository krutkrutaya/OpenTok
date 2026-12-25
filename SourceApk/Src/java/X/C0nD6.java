package X;

import android.icu.text.MeasureFormat;

/* renamed from: X.0ND6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0ND6 {
    SHORT,
    NARROW,
    LONG;

    public static C0ND6 valueOf(String str) {
        return (C0ND6) 07Xq.LIZ(C0ND6.class, str);
    }

    public MeasureFormat.FormatWidth getFormatWidth() {
        int i = C273171ZUq.LJ[ordinal()];
        return i != 2 ? i != 3 ? MeasureFormat.FormatWidth.SHORT : MeasureFormat.FormatWidth.WIDE : MeasureFormat.FormatWidth.NARROW;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LJ[ordinal()];
        if (i == 1) {
            return "short";
        }
        if (i == 2) {
            return "narrow";
        }
        if (i == 3) {
            return "long";
        }
        throw new IllegalArgumentException();
    }
}
