package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C110200cU {
    public static ColorStateList LIZ(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme) {
        if (!LJFF(xmlPullParser, "tint")) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(1, typedValue);
        int i = typedValue.type;
        if (i != 2) {
            if (i >= 28 && i <= 31) {
                return ColorStateList.valueOf(typedValue.data);
            }
            Resources resources = typedArray.getResources();
            try {
                return C108700cF.LIZ(resources, resources.getXml(typedArray.getResourceId(1, 0)), theme);
            } catch (Exception unused) {
                return null;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed to resolve attribute at index ");
        sbLIZ.append(1);
        sbLIZ.append(": ");
        sbLIZ.append(typedValue);
        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
    }

    public static C108800cG LIZIZ(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        if (LJFF(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new C108800cG(null, null, typedValue.data);
            }
            try {
                C108800cG c108800cGLIZ = C108800cG.LIZ(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
                if (c108800cGLIZ != null) {
                    return c108800cGLIZ;
                }
            } catch (Exception unused) {
            }
        }
        return new C108800cG(null, null, 0);
    }

    public static float LIZJ(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, float f) {
        return !LJFF(xmlPullParser, str) ? f : typedArray.getFloat(i, f);
    }

    public static int LIZLLL(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, int i2) {
        return !LJFF(xmlPullParser, str) ? i2 : typedArray.getInt(i, i2);
    }

    public static String LJ(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i) {
        if (LJFF(xmlPullParser, str)) {
            return C128000fM.Ce(typedArray, i);
        }
        return null;
    }

    public static boolean LJFF(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static TypedArray LJI(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }
}
