package X;

import android.content.Context;
import android.util.SparseArray;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.00DS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00DS {
    public final ConstraintLayout LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public final SparseArray<C00DQ> LIZLLL = new SparseArray<>();
    public final SparseArray<C00DY> LJ = new SparseArray<>();

    /* JADX WARN: Code restructure failed: missing block: B:38:0x003d, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C00DS(android.content.Context r5, androidx.constraintlayout.widget.ConstraintLayout r6, int r7) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            r4 = this;
            r4.<init>()
            r0 = -1
            r4.LIZIZ = r0
            r4.LIZJ = r0
            android.util.SparseArray r0 = new android.util.SparseArray
            r0.<init>()
            r4.LIZLLL = r0
            android.util.SparseArray r0 = new android.util.SparseArray
            r0.<init>()
            r4.LJ = r0
            r4.LIZ = r6
            android.content.res.Resources r0 = r5.getResources()
            android.content.res.XmlResourceParser r3 = r0.getXml(r7)
            int r1 = r3.getEventType()     // Catch: java.lang.Throwable -> L8a
            r2 = 0
        L25:
            r0 = 1
            if (r1 == r0) goto L8a
            if (r1 == 0) goto L2e
            r0 = 2
            if (r1 != r0) goto L3d
            goto L32
        L2e:
            r3.getName()     // Catch: java.lang.Throwable -> L8a
            goto L3d
        L32:
            java.lang.String r1 = r3.getName()     // Catch: java.lang.Throwable -> L8a
            int r0 = r1.hashCode()     // Catch: java.lang.Throwable -> L8a
            switch(r0) {
                case -1349929691: goto L42;
                case 80204913: goto L4e;
                case 1382829617: goto L63;
                case 1657696882: goto L6c;
                case 1901439077: goto L75;
                default: goto L3d;
            }     // Catch: java.lang.Throwable -> L8a
        L3d:
            int r1 = r3.next()     // Catch: java.lang.Throwable -> L8a
            goto L25
        L42:
            java.lang.String r0 = "ConstraintSet"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3d
            r4.LIZ(r5, r3)     // Catch: java.lang.Throwable -> L8a
            goto L3d
        L4e:
            java.lang.String r0 = "State"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3d
            X.00DQ r2 = new X.00DQ     // Catch: java.lang.Throwable -> L8a
            r2.<init>(r5, r3)     // Catch: java.lang.Throwable -> L8a
            android.util.SparseArray<X.00DQ> r1 = r4.LIZLLL     // Catch: java.lang.Throwable -> L8a
            int r0 = r2.LIZ     // Catch: java.lang.Throwable -> L8a
            r1.put(r0, r2)     // Catch: java.lang.Throwable -> L8a
            goto L3d
        L63:
            java.lang.String r0 = "StateSet"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3d
            goto L3d
        L6c:
            java.lang.String r0 = "layoutDescription"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3d
            goto L3d
        L75:
            java.lang.String r0 = "Variant"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3d
            X.00DR r1 = new X.00DR     // Catch: java.lang.Throwable -> L8a
            r1.<init>(r5, r3)     // Catch: java.lang.Throwable -> L8a
            if (r2 == 0) goto L3d
            java.util.ArrayList<X.00DR> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L8a
            r0.add(r1)     // Catch: java.lang.Throwable -> L8a
            goto L3d
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DS.<init>(android.content.Context, androidx.constraintlayout.widget.ConstraintLayout, int):void");
    }

    public final void LIZ(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int iL3;
        C00DY c00dy = new C00DY();
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if ("id".equals(xmlPullParser.getAttributeName(i))) {
                String attributeValue = xmlPullParser.getAttributeValue(i);
                if (attributeValue.contains("/")) {
                    iL3 = C128000fM.l3(context.getResources(), attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName());
                    if (iL3 == -1) {
                    }
                    c00dy.LJIJJ(context, xmlPullParser);
                    this.LJ.put(iL3, c00dy);
                    return;
                }
                iL3 = -1;
                if (attributeValue.length() > 1) {
                    iL3 = CastIntegerProtector.parseInt(attributeValue.substring(1));
                }
                c00dy.LJIJJ(context, xmlPullParser);
                this.LJ.put(iL3, c00dy);
                return;
            }
        }
    }

    public final void LIZIZ(float f, float f2, int i) {
        C00DY c00dy;
        int iLIZ;
        int i2 = this.LIZIZ;
        if (i2 != i) {
            this.LIZIZ = i;
            C00DQ c00dq = this.LIZLLL.get(i);
            int iLIZ2 = c00dq.LIZ(f, f2);
            if (iLIZ2 == -1) {
                c00dy = c00dq.LIZLLL;
            } else {
                c00dy = ((C00DR) ListProtector.get(c00dq.LIZIZ, iLIZ2)).LJFF;
                if (iLIZ2 != -1) {
                }
            }
            if (c00dy == null) {
                return;
            }
            this.LIZJ = iLIZ2;
            c00dy.LIZIZ(this.LIZ);
            return;
        }
        C00DQ c00dqValueAt = i == -1 ? this.LIZLLL.valueAt(0) : this.LIZLLL.get(i2);
        int i3 = this.LIZJ;
        if ((i3 != -1 && ((C00DR) ListProtector.get(c00dqValueAt.LIZIZ, i3)).LIZ(f, f2)) || this.LIZJ == (iLIZ = c00dqValueAt.LIZ(f, f2)) || iLIZ == -1) {
            return;
        }
        C00DY c00dy2 = ((C00DR) ListProtector.get(c00dqValueAt.LIZIZ, iLIZ)).LJFF;
        if (iLIZ != -1) {
        }
        if (c00dy2 != null) {
            this.LIZJ = iLIZ;
            c00dy2.LIZIZ(this.LIZ);
        }
    }
}
