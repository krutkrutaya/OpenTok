package X;

import android.text.TextUtils;
import android.util.SparseArray;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.00Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C040300Fb {
    public final C00FW LIZ;
    public final C041100Fj LIZIZ;
    public final C00FR LIZJ;

    public C040300Fb(C041100Fj c041100Fj, C345601Ym c345601Ym, C345301Yj c345301Yj, Set set) {
        this.LIZ = c345601Ym;
        this.LIZIZ = c041100Fj;
        this.LIZJ = c345301Yj;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            final String str = new String(iArr, 0, iArr.length);
            LIZJ(str, 0, str.length(), 1, true, new C00FZ<C346001Yq>(str) { // from class: X.01Yq
                public final String LIZ;

                {
                    this.LIZ = str;
                }

                @Override // X.C00FZ
                public final boolean LIZ(CharSequence charSequence, int i, int i2, C041400Fm c041400Fm) {
                    if (!TextUtils.equals(charSequence.subSequence(i, i2), this.LIZ)) {
                        return true;
                    }
                    c041400Fm.LIZJ = (c041400Fm.LIZJ & 3) | 4;
                    return false;
                }

                @Override // X.C00FZ
                public final C346001Yq getResult() {
                    return this;
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.text.Editable r8, android.view.KeyEvent r9, boolean r10) {
        /*
            int r0 = r9.getMetaState()
            boolean r0 = android.view.KeyEvent.metaStateHasNoModifiers(r0)
            r7 = 1
            r0 = r0 ^ 1
            r6 = 0
            if (r0 == 0) goto Lf
            return r6
        Lf:
            int r5 = android.text.Selection.getSelectionStart(r8)
            int r1 = android.text.Selection.getSelectionEnd(r8)
            r0 = -1
            if (r5 == r0) goto L4c
            if (r1 == r0) goto L4c
            if (r5 != r1) goto L4c
            java.lang.Class<X.00Fc> r0 = X.AbstractC040400Fc.class
            java.lang.Object[] r4 = r8.getSpans(r5, r1, r0)
            X.00Fc[] r4 = (X.AbstractC040400Fc[]) r4
            if (r4 == 0) goto L4b
            int r0 = r4.length
            if (r0 <= 0) goto L4b
            int r3 = r4.length
            r2 = 0
        L2d:
            if (r2 >= r3) goto L4b
            r0 = r4[r2]
            int r1 = r8.getSpanStart(r0)
            int r0 = r8.getSpanEnd(r0)
            if (r10 == 0) goto L48
            if (r1 == r5) goto L41
        L3d:
            if (r5 <= r1) goto L45
            if (r5 >= r0) goto L45
        L41:
            r8.delete(r1, r0)
            return r7
        L45:
            int r2 = r2 + 1
            goto L2d
        L48:
            if (r0 == r5) goto L41
            goto L3d
        L4b:
            return r6
        L4c:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C040300Fb.LIZ(android.text.Editable, android.view.KeyEvent, boolean):boolean");
    }

    public final boolean LIZIZ(CharSequence charSequence, int i, int i2, C041400Fm c041400Fm) {
        if ((c041400Fm.LIZJ & 3) == 0) {
            C00FR c00fr = this.LIZJ;
            C408601jW c408601jWLIZJ = c041400Fm.LIZJ();
            int iLIZ = c408601jWLIZJ.LIZ(8);
            if (iLIZ != 0) {
                c408601jWLIZJ.LIZIZ.getShort(iLIZ + c408601jWLIZJ.LIZ);
            }
            C345301Yj c345301Yj = (C345301Yj) c00fr;
            c345301Yj.getClass();
            ThreadLocal<StringBuilder> threadLocal = C345301Yj.LIZIZ;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = c345301Yj.LIZ.hasGlyph(sb.toString());
            int i3 = c041400Fm.LIZJ & 4;
            c041400Fm.LIZJ = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (c041400Fm.LIZJ & 3) == 2;
    }

    public final <T> T LIZJ(CharSequence charSequence, int i, int i2, int i3, boolean z, C00FZ<T> c00fz) {
        int i4;
        char c;
        C041000Fi c041000Fi = null;
        C040200Fa c040200Fa = new C040200Fa(this.LIZIZ.LIZJ, false, null);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zLIZ = true;
        loop0: while (true) {
            i4 = i;
            while (i < i2 && i5 < i3 && zLIZ) {
                SparseArray<C041000Fi> sparseArray = c040200Fa.LIZJ.LIZ;
                if (sparseArray != null) {
                    c041000Fi = sparseArray.get(iCodePointAt);
                }
                if (c040200Fa.LIZ == 2) {
                    if (c041000Fi != null) {
                        c040200Fa.LIZJ = c041000Fi;
                        c040200Fa.LJFF++;
                    } else {
                        if (iCodePointAt == 65038) {
                            c040200Fa.LIZ();
                        } else if (iCodePointAt != 65039) {
                            C041000Fi c041000Fi2 = c040200Fa.LIZJ;
                            if (c041000Fi2.LIZIZ != null) {
                                if (c040200Fa.LJFF != 1) {
                                    c040200Fa.LIZLLL = c041000Fi2;
                                    c040200Fa.LIZ();
                                } else if (c040200Fa.LIZIZ()) {
                                    c040200Fa.LIZLLL = c040200Fa.LIZJ;
                                    c040200Fa.LIZ();
                                } else {
                                    c040200Fa.LIZ();
                                }
                                c = 3;
                            } else {
                                c040200Fa.LIZ();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                } else if (c041000Fi == null) {
                    c040200Fa.LIZ();
                    c = 1;
                } else {
                    c040200Fa.LIZ = 2;
                    c040200Fa.LIZJ = c041000Fi;
                    c040200Fa.LJFF = 1;
                    c = 2;
                }
                c040200Fa.LJ = iCodePointAt;
                if (c != 1) {
                    if (c != 2) {
                        if (z || !LIZIZ(charSequence, i4, i, c040200Fa.LIZLLL.LIZIZ)) {
                            zLIZ = c00fz.LIZ(charSequence, i4, i, c040200Fa.LIZLLL.LIZIZ);
                            i5++;
                        }
                        i4 = i;
                    } else {
                        i += Character.charCount(iCodePointAt);
                        if (i < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, i);
                        }
                    }
                    c041000Fi = null;
                } else {
                    i = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                    if (i < i2) {
                        iCodePointAt = Character.codePointAt(charSequence, i);
                    }
                    c041000Fi = null;
                }
            }
            break loop0;
        }
        if (c040200Fa.LIZ == 2 && c040200Fa.LIZJ.LIZIZ != null && ((c040200Fa.LJFF > 1 || c040200Fa.LIZIZ()) && i5 < i3 && zLIZ && (z || !LIZIZ(charSequence, i4, i, c040200Fa.LIZJ.LIZIZ)))) {
            c00fz.LIZ(charSequence, i4, i, c040200Fa.LIZJ.LIZIZ);
        }
        return c00fz.getResult();
    }
}
