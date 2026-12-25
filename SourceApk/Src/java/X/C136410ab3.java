package X;

import kotlin.text.c0;

/* renamed from: X.0ab3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136410ab3 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        Integer numValueOf;
        return (str == null || (numValueOf = Integer.valueOf(c0.LJJJJJL(str, '.', 0, 6))) == null || numValueOf.intValue() == -1) ? "empty_file_suffix" : str.substring(numValueOf.intValue());
    }
}
