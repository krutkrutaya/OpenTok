package X;

import android.util.TypedValue;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.002S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002S {
    public static AbstractC0056001s LIZ(TypedValue typedValue, AbstractC0056001s abstractC0056001s, AbstractC0056001s abstractC0056001s2, String str, String str2) throws XmlPullParserException {
        if (abstractC0056001s == null) {
            return abstractC0056001s2;
        }
        if (abstractC0056001s == abstractC0056001s2) {
            return abstractC0056001s;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Type is ");
        sbLIZ.append(str);
        sbLIZ.append(" but found ");
        sbLIZ.append(str2);
        sbLIZ.append(": ");
        sbLIZ.append(typedValue.data);
        throw new XmlPullParserException(C753602y4.LIZIZ(sbLIZ));
    }
}
