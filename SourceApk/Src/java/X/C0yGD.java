package X;

/* renamed from: X.0YGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGD {
    public static final /* synthetic */ int LIZ = 0;

    public static Number LIZ(Number number, Object obj) {
        return !(obj instanceof Number) ? number : obj instanceof Integer ? Integer.valueOf(number.intValue()) : obj instanceof Long ? Long.valueOf(number.longValue()) : obj instanceof Float ? Float.valueOf(number.floatValue()) : number;
    }
}
