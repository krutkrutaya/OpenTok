package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.1JHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191971JHi {
    public static final List<C191891JHa> LIZ(C1JI6 c1ji6) {
        String str;
        RectF rectF = c1ji6.LIZJ;
        if (rectF == null) {
            rectF = new RectF();
        }
        List<C191981JHj> list = c1ji6.LJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C191981JHj c191981JHj : list) {
            FrameLayout frameLayout = c191981JHj.LIZ;
            boolean z = c191981JHj.LJIIJ;
            int iLIZJ = C1JIC.LIZJ((int) c191981JHj.LIZIZ);
            Rect rect = c191981JHj.LJIIIIZZ;
            int i = c191981JHj.LJIIIZ;
            String str2 = c191981JHj.LJ;
            C1JMB c1jmb = c191981JHj.LIZJ;
            boolean z2 = c1jmb == C1JMB.RTC_STREAM;
            String str3 = c191981JHj.LJFF;
            C1JMB c1jmb2 = C1JMB.EMPTY_SLOT;
            boolean z3 = c1jmb == c1jmb2;
            if (c1jmb != c1jmb2 || (str = c191981JHj.LIZLLL) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str4 = c191981JHj.LJIIL;
            C1JJB.LIZIZ.getClass();
            CohostTypeSpotExtra cohostTypeSpotExtraLJIJJLI = C1JJ2.LJIJJLI(str4);
            arrayList.add(new C191891JHa(frameLayout, rectF, z, iLIZJ, rect, i, str2, z2, str3, z3, str, str4, cohostTypeSpotExtraLJIJJLI != null ? cohostTypeSpotExtraLJIJJLI.isEnlarged : false));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List LIZIZ(X.C1JI6 r30, boolean r31) {
        /*
            r29 = 0
            r0 = r30
            android.graphics.RectF r12 = r0.LIZJ
            if (r12 != 0) goto Ld
            android.graphics.RectF r12 = new android.graphics.RectF
            r12.<init>()
        Ld:
            java.util.List<X.1JHj> r2 = r0.LJ
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
            r1.<init>(r0)
            java.util.Iterator r9 = r2.iterator()
        L1e:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r2 = r9.next()
            X.1JHj r2 = (X.C191981JHj) r2
            X.1JHb r10 = new X.1JHb
            android.widget.FrameLayout r11 = r2.LIZ
            boolean r13 = r2.LJIIJ
            long r14 = r2.LIZIZ
            int r0 = (int) r14
            int r16 = X.C1JIC.LIZJ(r0)
            android.graphics.Rect r8 = r2.LJIIIIZZ
            int r7 = r2.LJIIIZ
            X.1JMB r4 = r2.LIZJ
            X.1JMB r3 = X.C1JMB.EMPTY_SLOT
            if (r4 == r3) goto La8
            X.1JMB r0 = X.C1JMB.RTC_STREAM
            if (r4 != r0) goto La1
            r19 = 2
        L47:
            java.lang.String r6 = r2.LJ
            X.1JMB r0 = X.C1JMB.RTC_STREAM
            if (r4 != r0) goto L9e
            r21 = 1
        L4f:
            java.lang.String r4 = r2.LJFF
            X.1JMD r0 = r2.LJI
            int[] r5 = X.C191991JHk.LIZ
            int r0 = r0.ordinal()
            r5 = r5[r0]
            r0 = 1
            if (r5 == r0) goto L9b
            r0 = 2
            if (r5 == r0) goto L98
            r0 = 3
            if (r5 != r0) goto Lab
            X.0TJH r23 = X.0TJH.StateInit
        L66:
            X.1JMB r0 = r2.LIZJ
            if (r0 != r3) goto L95
            r24 = 1
        L6c:
            if (r0 != r3) goto L72
            java.lang.String r0 = r2.LIZLLL
            if (r0 != 0) goto L74
        L72:
            java.lang.String r0 = ""
        L74:
            X.1JJ2 r3 = X.C1JJB.LIZIZ
            java.lang.String r2 = r2.LJIIL
            r3.getClass()
            tikcast.linkmic.common.CohostTypeSpotExtra r26 = X.C1JJ2.LJIJJLI(r2)
            r28 = 0
            r2 = r10
            r27 = r31
            r20 = r6
            r22 = r4
            r25 = r0
            r18 = r7
            r17 = r8
            r10.<init>(r11, r12, r13, r14, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
            r1.add(r2)
            goto L1e
        L95:
            r24 = 0
            goto L6c
        L98:
            X.0TJH r23 = X.0TJH.StateLinked
            goto L66
        L9b:
            X.0TJH r23 = X.0TJH.StatePreparing
            goto L66
        L9e:
            r21 = 0
            goto L4f
        La1:
            X.1JMB r0 = X.C1JMB.RTC_USER
            if (r4 != r0) goto La8
            r19 = 1
            goto L47
        La8:
            r19 = 3
            goto L47
        Lab:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lb1:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191971JHi.LIZIZ(X.1JI6, boolean):java.util.List");
    }
}
