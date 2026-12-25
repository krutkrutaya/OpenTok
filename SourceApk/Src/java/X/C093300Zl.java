package X;

import android.content.res.TypedArray;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C093300Zl {
    public final XmlPullParser LIZ;
    public final C089400Xy LIZIZ = new C089400Xy();

    public C093300Zl(XmlPullParser xmlPullParser) {
        this.LIZ = xmlPullParser;
    }

    public static final String LIZIZ(TypedArray typedArray, int i) {
        String strCe = C128000fM.Ce(typedArray, i);
        typedArray.getChangingConfigurations();
        return strCe;
    }

    public final float LIZ(TypedArray typedArray, String str, int i, float f) {
        float fLIZJ = C110200cU.LIZJ(typedArray, this.LIZ, str, i, f);
        typedArray.getChangingConfigurations();
        return fLIZJ;
    }
}
