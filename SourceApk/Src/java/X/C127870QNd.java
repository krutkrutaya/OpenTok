package X;

/* renamed from: X.0QNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127870QNd {
    public static final 1U6Z LIZ(Number number, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unexpected special floating-point value ");
        sbLIZ.append(number);
        sbLIZ.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ");
        sbLIZ.append((Object) LJFF(-1, str));
        return new 1U6Z(C753602y4.LIZIZ(sbLIZ));
    }

    public static final 1U6Z LIZIZ(097D r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Value of type '");
        sbLIZ.append(r3.LJ());
        sbLIZ.append("' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '");
        sbLIZ.append(r3.LIZ());
        sbLIZ.append("'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
        return new 1U6Z(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0QNJ] */
    public static final C0QNJ LIZJ(int i, final String str) {
        if (i >= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unexpected JSON token at offset ");
            sbLIZ.append(i);
            sbLIZ.append(": ");
            sbLIZ.append(str);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        return new C0QNI(str) { // from class: X.0QNJ
        };
    }

    public static final C0QNJ LIZLLL(String str, CharSequence charSequence, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("\nJSON input: ");
        sbLIZ.append((Object) LJFF(i, charSequence));
        return LIZJ(i, C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJ(097V r3, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Trailing comma before the end of JSON ");
        sbLIZ.append(str);
        r3.LJIILL(r3.LIZ - 1, C753602y4.LIZIZ(sbLIZ), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence LJFF(int i, CharSequence charSequence) {
        if (charSequence.length() < 200) {
            return charSequence;
        }
        if (i == -1) {
            int length = charSequence.length() - 60;
            if (length <= 0) {
                return charSequence;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(".....");
            sbLIZ.append(charSequence.subSequence(length, charSequence.length()).toString());
            return C753602y4.LIZIZ(sbLIZ);
        }
        int i2 = i - 30;
        int i3 = i + 30;
        String str = i2 <= 0 ? "" : ".....";
        String str2 = i3 >= charSequence.length() ? "" : ".....";
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        if (i2 < 0) {
            i2 = 0;
        }
        int length2 = charSequence.length();
        if (i3 > length2) {
            i3 = length2;
        }
        sbLIZ2.append(charSequence.subSequence(i2, i3).toString());
        sbLIZ2.append(str2);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static final void LJI(097V r4, Number number) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unexpected special floating-point value ");
        sbLIZ.append(number);
        sbLIZ.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification");
        097V.LJIILLIIL(r4, C753602y4.LIZIZ(sbLIZ), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static final String LJII(String str, String str2, Number number) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unexpected special floating-point value ");
        sbLIZ.append(number);
        sbLIZ.append(" with key ");
        sbLIZ.append(str);
        sbLIZ.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ");
        sbLIZ.append((Object) LJFF(-1, str2));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
