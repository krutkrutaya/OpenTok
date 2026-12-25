package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.002T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002T {
    public static final ThreadLocal<TypedValue> LIZJ = new ThreadLocal<>();
    public final Context LIZ;
    public final AnonymousClass0028 LIZIZ;

    public C002T(Context context, AnonymousClass0028 anonymousClass0028) {
        this.LIZ = context;
        this.LIZIZ = anonymousClass0028;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0143 A[PHI: r13
  0x0143: PHI (r13v2 X.001s<java.lang.Object>) = 
  (r13v1 X.001s<java.lang.Object>)
  (r13v3 X.001s<java.lang.Object>)
  (r13v4 X.001s<java.lang.Object>)
  (r13v5 X.001s<java.lang.Object>)
 binds: [B:22:0x0089, B:24:0x0091, B:26:0x009b, B:28:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0062001y LIZJ(android.content.res.TypedArray r15, android.content.res.Resources r16, int r17) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C002T.LIZJ(android.content.res.TypedArray, android.content.res.Resources, int):X.001y");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a1, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b5, code lost:
    
        if (r10.isEmpty() != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b7, code lost:
    
        r11.LIZJ = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b9, code lost:
    
        r4.LJIILLIIL(r16, r11);
        r12.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0212, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C002O LIZ(android.content.res.Resources r19, android.content.res.XmlResourceParser r20, android.util.AttributeSet r21, int r22) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C002T.LIZ(android.content.res.Resources, android.content.res.XmlResourceParser, android.util.AttributeSet, int):X.002O");
    }

    public final C332501Tl LIZIZ(int i) throws Resources.NotFoundException {
        int next;
        Resources resources = this.LIZ.getResources();
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            try {
                try {
                    next = xml.next();
                    if (next == 2) {
                        String name = xml.getName();
                        C002O c002oLIZ = LIZ(resources, xml, attributeSetAsAttributeSet, i);
                        if (c002oLIZ instanceof C332501Tl) {
                            return (C332501Tl) c002oLIZ;
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Root element <");
                        sbLIZ.append(name);
                        sbLIZ.append("> did not inflate into a NavGraph");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalArgumentException(strLIZIZ);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Exception inflating ");
                    sbLIZ2.append(resources.getResourceName(i));
                    sbLIZ2.append(" line ");
                    sbLIZ2.append(xml.getLineNumber());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2), e);
                }
            } finally {
                xml.close();
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }
}
