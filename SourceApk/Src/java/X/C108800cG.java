package X;

import android.content.res.ColorStateList;
import android.graphics.Shader;

/* renamed from: X.00cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C108800cG {
    public final Shader LIZ;
    public final ColorStateList LIZIZ;
    public int LIZJ;

    public C108800cG(Shader shader, ColorStateList colorStateList, int i) {
        this.LIZ = shader;
        this.LIZIZ = colorStateList;
        this.LIZJ = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0163, code lost:
    
        r1 = X.C753602y4.LIZ();
        r1.append(r9.getPositionDescription());
        r1.append(": <item> tag requires a 'color' attribute and a 'offset' attribute!");
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x017c, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException(X.C753602y4.LIZIZ(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C108800cG LIZ(android.content.res.Resources r24, int r25, android.content.res.Resources.Theme r26) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108800cG.LIZ(android.content.res.Resources, int, android.content.res.Resources$Theme):X.00cG");
    }

    public final boolean LIZIZ() {
        ColorStateList colorStateList;
        return this.LIZ == null && (colorStateList = this.LIZIZ) != null && colorStateList.isStateful();
    }
}
