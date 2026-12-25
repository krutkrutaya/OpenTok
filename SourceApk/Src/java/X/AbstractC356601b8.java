package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* renamed from: X.01b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC356601b8 extends C00KG {
    public static final String[] LLLIIIIL = {"android:visibility:visibility", "android:visibility:parent"};
    public int LLLIIII = 3;

    public static final void LJJIZ(C231500w3 c231500w3) {
        int visibility = c231500w3.LIZIZ.getVisibility();
        ((HashMap) c231500w3.LIZ).put("android:visibility:visibility", Integer.valueOf(visibility));
        ((HashMap) c231500w3.LIZ).put("android:visibility:parent", c231500w3.LIZIZ.getParent());
        int[] iArr = new int[2];
        c231500w3.LIZIZ.getLocationOnScreen(iArr);
        ((HashMap) c231500w3.LIZ).put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C00KK LJJJ(X.C231500w3 r7, X.C231500w3 r8) {
        /*
            X.00KK r5 = new X.00KK
            r5.<init>()
            r6 = 0
            r5.LIZ = r6
            r5.LIZIZ = r6
            java.lang.String r1 = "android:visibility:parent"
            r4 = 0
            r3 = -1
            java.lang.String r2 = "android:visibility:visibility"
            if (r7 == 0) goto L77
            java.util.Map<java.lang.String, java.lang.Object> r0 = r7.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            boolean r0 = r0.containsKey(r2)
            if (r0 == 0) goto L77
            java.util.Map<java.lang.String, java.lang.Object> r0 = r7.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r2)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r5.LIZJ = r0
            java.util.Map<java.lang.String, java.lang.Object> r0 = r7.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r1)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r5.LJ = r0
        L38:
            if (r8 == 0) goto L72
            java.util.Map<java.lang.String, java.lang.Object> r0 = r8.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            boolean r0 = r0.containsKey(r2)
            if (r0 == 0) goto L72
            java.util.Map<java.lang.String, java.lang.Object> r0 = r8.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r2)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r5.LIZLLL = r0
            java.util.Map<java.lang.String, java.lang.Object> r0 = r8.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r1)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r5.LJFF = r0
        L60:
            r4 = 1
            if (r7 == 0) goto L7c
            if (r8 == 0) goto L87
            int r3 = r5.LIZJ
            int r2 = r5.LIZLLL
            if (r3 != r2) goto L90
            android.view.ViewGroup r1 = r5.LJ
            android.view.ViewGroup r0 = r5.LJFF
            if (r1 != r0) goto L90
            return r5
        L72:
            r5.LIZLLL = r3
            r5.LJFF = r4
            goto L60
        L77:
            r5.LIZJ = r3
            r5.LJ = r4
            goto L38
        L7c:
            int r0 = r5.LIZLLL
            if (r0 != 0) goto L85
            r5.LIZIZ = r4
            r5.LIZ = r4
            return r5
        L85:
            if (r8 != 0) goto L98
        L87:
            int r0 = r5.LIZJ
            if (r0 != 0) goto L98
            r5.LIZIZ = r6
            r5.LIZ = r4
            return r5
        L90:
            if (r3 == r2) goto La0
            if (r3 != 0) goto L99
            r5.LIZIZ = r6
            r5.LIZ = r4
        L98:
            return r5
        L99:
            if (r2 != 0) goto L98
            r5.LIZIZ = r4
            r5.LIZ = r4
            return r5
        La0:
            android.view.ViewGroup r0 = r5.LJFF
            if (r0 != 0) goto La9
            r5.LIZIZ = r6
            r5.LIZ = r4
            return r5
        La9:
            android.view.ViewGroup r0 = r5.LJ
            if (r0 != 0) goto L98
            r5.LIZIZ = r4
            r5.LIZ = r4
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC356601b8.LJJJ(X.00w3, X.00w3):X.00KK");
    }

    @Override // X.C00KG
    public void LIZLLL(C231500w3 c231500w3) {
        LJJIZ(c231500w3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0071 A[PHI: r8 r9
  0x0071: PHI (r8v6 android.view.View) = 
  (r8v8 android.view.View)
  (r8v9 android.view.View)
  (r8v10 android.view.View)
  (r8v11 android.view.View)
  (r8v3 android.view.View)
  (r8v12 android.view.View)
  (r8v7 android.view.View)
 binds: [B:44:0x009f, B:57:0x00ff, B:79:0x022f, B:81:0x0232, B:82:0x0234, B:74:0x01f6, B:31:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0071: PHI (r9v4 android.view.View) = 
  (r9v3 android.view.View)
  (r9v3 android.view.View)
  (r9v3 android.view.View)
  (r9v3 android.view.View)
  (r9v3 android.view.View)
  (r9v3 android.view.View)
  (r9v5 android.view.View)
 binds: [B:44:0x009f, B:57:0x00ff, B:79:0x022f, B:81:0x0232, B:82:0x0234, B:74:0x01f6, B:31:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a9 A[PHI: r3 r8
  0x00a9: PHI (r3v1 boolean) = (r3v0 boolean), (r3v6 boolean), (r3v7 boolean) binds: [B:27:0x0065, B:47:0x00a7, B:33:0x0072] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r8v2 android.view.View) = (r8v13 android.view.View), (r8v5 android.view.View), (r8v14 android.view.View) binds: [B:27:0x0065, B:47:0x00a7, B:33:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    @Override // X.C00KG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.Animator LJIIJ(final android.view.ViewGroup r22, X.C231500w3 r23, X.C231500w3 r24) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC356601b8.LJIIJ(android.view.ViewGroup, X.00w3, X.00w3):android.animation.Animator");
    }

    @Override // X.C00KG
    public final String[] LJIJ() {
        return LLLIIIIL;
    }

    @Override // X.C00KG
    public final boolean LJIJJ(C231500w3 c231500w3, C231500w3 c231500w32) {
        if (c231500w3 == null) {
            if (c231500w32 == null) {
                return false;
            }
        } else if (c231500w32 != null && ((HashMap) c231500w32.LIZ).containsKey("android:visibility:visibility") != ((HashMap) c231500w3.LIZ).containsKey("android:visibility:visibility")) {
            return false;
        }
        C00KK c00kkLJJJ = LJJJ(c231500w3, c231500w32);
        if (c00kkLJJJ.LIZ) {
            return c00kkLJJJ.LIZJ == 0 || c00kkLJJJ.LIZLLL == 0;
        }
        return false;
    }

    public abstract Animator LJJJI(ViewGroup viewGroup, View view, C231500w3 c231500w3, C231500w3 c231500w32);

    public abstract Animator LJJJIL(ViewGroup viewGroup, View view, C231500w3 c231500w3);
}
