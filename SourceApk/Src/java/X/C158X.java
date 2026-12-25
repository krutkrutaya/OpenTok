package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158X {
    public static boolean LIZ(String str, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AbstractC18707158a) next).LIZJ(), str)) {
                break;
            }
        }
        AbstractC18707158a abstractC18707158a = (AbstractC18707158a) next;
        if (abstractC18707158a == null) {
            return false;
        }
        if (abstractC18707158a instanceof C158Y) {
            return ((C158Y) abstractC18707158a).LJII;
        }
        if (abstractC18707158a instanceof C158V) {
            return ((C158V) abstractC18707158a).LJIIIIZZ;
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r6.equals("in_app_im_msg_sound") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r6.equals("in_app_im_msg_vibration") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007b, code lost:
    
        return LIZ("in_app_im_push", r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r6, java.util.List r7) {
        /*
            int r0 = r6.hashCode()
            r3 = 0
            java.lang.String r5 = "im_push"
            r4 = 1
            switch(r0) {
                case -1156561027: goto L3e;
                case -1143771983: goto L35;
                case -845862226: goto L2c;
                case -392359421: goto L23;
                case 1910370645: goto Ld;
                default: goto Lb;
            }
        Lb:
            r3 = 1
        Lc:
            return r3
        Ld:
            boolean r0 = r6.equals(r5)
            if (r0 == 0) goto Lb
            X.03f8 r0 = X.C128903f8.LIZIZ
            android.content.Context r1 = r0.getApplicationContext()
            X.00Eb r0 = new X.00Eb
            r0.<init>(r1)
            boolean r3 = X.1V28.LJ(r0, r3)
            return r3
        L23:
            java.lang.String r0 = "im_alert_tones"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L47
            goto Lb
        L2c:
            java.lang.String r0 = "in_app_im_msg_sound"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L75
            goto Lb
        L35:
            java.lang.String r0 = "in_app_im_msg_vibration"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L75
            goto Lb
        L3e:
            java.lang.String r0 = "im_push_preview_v2"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L47
            goto Lb
        L47:
            boolean r0 = LIZ(r5, r7)
            if (r0 == 0) goto Lc
            java.util.Iterator r2 = r7.iterator()
        L51:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.158a r0 = (X.AbstractC18707158a) r0
            java.lang.String r0 = r0.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L51
        L68:
            X.158a r1 = (X.AbstractC18707158a) r1
            if (r1 == 0) goto Lc
            boolean r0 = r1.LIZIZ()
            if (r0 != r4) goto Lc
            goto Lb
        L73:
            r1 = 0
            goto L68
        L75:
            java.lang.String r0 = "in_app_im_push"
            boolean r3 = LIZ(r0, r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158X.LIZIZ(java.lang.String, java.util.List):boolean");
    }
}
