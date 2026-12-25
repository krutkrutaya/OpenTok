package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.app.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.00D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00D3 {
    public final C563902Kl LIZ;
    public C035300Dd LIZIZ;
    public C00D2 LIZJ;
    public C00D2 LJ;
    public MotionEvent LJIIJJI;
    public C034600Cw LJIILJJIL;
    public boolean LJIILL;
    public float LJIILLIIL;
    public float LJIIZILJ;
    public final ArrayList<C00D2> LIZLLL = new ArrayList<>();
    public final ArrayList<C00D2> LJFF = new ArrayList<>();
    public final SparseArray<C00DY> LJI = new SparseArray<>();
    public final HashMap<String, Integer> LJII = new HashMap<>();
    public final SparseIntArray LJIIIIZZ = new SparseIntArray();
    public int LJIIIZ = 400;
    public int LJIIJ = 0;
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;

    /* JADX WARN: Code restructure failed: missing block: B:58:0x005b, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C00D3(android.content.Context r6, X.C563902Kl r7, int r8) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00D3.<init>(android.content.Context, X.02Kl, int):void");
    }

    public static final int LIZJ(Context context, String str) {
        int iL3;
        if (str.contains("/")) {
            iL3 = C128000fM.l3(context.getResources(), str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
            if (iL3 != -1) {
                return iL3;
            }
        } else {
            iL3 = -1;
        }
        return str.length() > 1 ? CastIntegerProtector.parseInt(str.substring(1)) : iL3;
    }

    public final boolean LIZ(C563902Kl c563902Kl, int i) {
        if (this.LJIILJJIL != null) {
            return false;
        }
        Iterator<C00D2> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            C00D2 next = it.next();
            int i2 = next.LJIILIIL;
            if (i2 != 0 && this.LIZJ != next) {
                if (i == next.LIZLLL && (i2 == 4 || i2 == 2)) {
                    EnumC034900Cz enumC034900Cz = EnumC034900Cz.FINISHED;
                    c563902Kl.setState(enumC034900Cz);
                    c563902Kl.setTransition(next);
                    if (next.LJIILIIL == 4) {
                        c563902Kl.K(1.0f);
                        c563902Kl.setState(EnumC034900Cz.SETUP);
                        c563902Kl.setState(EnumC034900Cz.MOVING);
                        return true;
                    }
                    c563902Kl.setProgress(1.0f);
                    c563902Kl.M(true);
                    c563902Kl.setState(EnumC034900Cz.SETUP);
                    c563902Kl.setState(EnumC034900Cz.MOVING);
                    c563902Kl.setState(enumC034900Cz);
                    c563902Kl.T();
                    return true;
                }
                if (i == next.LIZJ && (i2 == 3 || i2 == 1)) {
                    EnumC034900Cz enumC034900Cz2 = EnumC034900Cz.FINISHED;
                    c563902Kl.setState(enumC034900Cz2);
                    c563902Kl.setTransition(next);
                    if (next.LJIILIIL == 3) {
                        c563902Kl.K(0.0f);
                        c563902Kl.setState(EnumC034900Cz.SETUP);
                        c563902Kl.setState(EnumC034900Cz.MOVING);
                        return true;
                    }
                    c563902Kl.setProgress(0.0f);
                    c563902Kl.M(true);
                    c563902Kl.setState(EnumC034900Cz.SETUP);
                    c563902Kl.setState(EnumC034900Cz.MOVING);
                    c563902Kl.setState(enumC034900Cz2);
                    c563902Kl.T();
                    return true;
                }
            }
        }
        return false;
    }

    public final C00DY LIZIZ(int i) {
        int iLIZ;
        C035300Dd c035300Dd = this.LIZIZ;
        if (c035300Dd != null && (iLIZ = c035300Dd.LIZ(i)) != -1) {
            i = iLIZ;
        }
        if (this.LJI.get(i) != null) {
            return this.LJI.get(i);
        }
        SparseArray<C00DY> sparseArray = this.LJI;
        return sparseArray.get(sparseArray.keyAt(0));
    }

    public final Interpolator LIZLLL() {
        C00D2 c00d2 = this.LIZJ;
        int i = c00d2.LJ;
        if (i == -2) {
            return AnimationUtils.loadInterpolator(this.LIZ.getContext(), this.LIZJ.LJI);
        }
        if (i == -1) {
            final C320101Or c320101OrLIZJ = C320101Or.LIZJ(c00d2.LJFF);
            return new Interpolator() { // from class: X.00D0
                @Override // android.animation.TimeInterpolator
                public final float getInterpolation(float f) {
                    return (float) c320101OrLIZJ.LIZ(f);
                }
            };
        }
        if (i == 0) {
            return new AccelerateDecelerateInterpolator();
        }
        if (i == 1) {
            return new AccelerateInterpolator();
        }
        if (i == 2) {
            return new DecelerateInterpolator();
        }
        if (i == 4) {
            return new AnticipateInterpolator();
        }
        if (i != 5) {
            return null;
        }
        return new BounceInterpolator();
    }

    public final void LJ(C01RU c01ru) {
        C00D2 c00d2 = this.LIZJ;
        if (c00d2 != null) {
            Iterator<C01RP> it = c00d2.LJIIJ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(c01ru);
            }
        } else {
            C00D2 c00d22 = this.LJ;
            if (c00d22 != null) {
                Iterator<C01RP> it2 = c00d22.LJIIJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(c01ru);
                }
            }
        }
    }

    public final float LJFF() {
        C00D4 c00d4;
        C00D2 c00d2 = this.LIZJ;
        if (c00d2 == null || (c00d4 = c00d2.LJIIJJI) == null) {
            return 0.0f;
        }
        return c00d4.LJIILLIIL;
    }

    public final int LJI() {
        C00D2 c00d2 = this.LIZJ;
        if (c00d2 == null) {
            return -1;
        }
        return c00d2.LIZLLL;
    }

    public final void LJII(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        C00DY c00dy = new C00DY();
        c00dy.LIZIZ = false;
        int attributeCount = xmlPullParser.getAttributeCount();
        int iLIZJ = -1;
        int iLIZJ2 = -1;
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlPullParser.getAttributeName(i);
            String attributeValue = xmlPullParser.getAttributeValue(i);
            attributeName.getClass();
            if (attributeName.equals("deriveConstraintsFrom")) {
                iLIZJ2 = LIZJ(context, attributeValue);
            } else if (attributeName.equals("id")) {
                iLIZJ = LIZJ(context, attributeValue);
                HashMap<String, Integer> map = this.LJII;
                int iIndexOf = attributeValue.indexOf(47);
                if (iIndexOf >= 0) {
                    attributeValue = attributeValue.substring(iIndexOf + 1);
                }
                map.put(attributeValue, Integer.valueOf(iLIZJ));
            }
        }
        if (iLIZJ != -1) {
            c00dy.LJIJJ(context, xmlPullParser);
            if (iLIZJ2 != -1) {
                this.LJIIIIZZ.put(iLIZJ, iLIZJ2);
            }
            this.LJI.put(iLIZJ, c00dy);
        }
    }

    public final void LJIIIIZZ(Context context, XmlPullParser xmlPullParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.MotionScene);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.MotionScene_defaultDuration) {
                this.LJIIIZ = typedArrayObtainStyledAttributes.getInt(index, this.LJIIIZ);
            } else if (index == R.styleable.MotionScene_layoutDuringTransition) {
                this.LJIIJ = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LJIIIZ(int i) {
        int i2 = this.LJIIIIZZ.get(i);
        if (i2 > 0) {
            LJIIIZ(this.LJIIIIZZ.get(i));
            C00DY c00dy = this.LJI.get(i);
            C00DY c00dy2 = this.LJI.get(i2);
            if (c00dy2 == null) {
                return;
            }
            c00dy.getClass();
            for (Integer num : c00dy2.LIZJ.keySet()) {
                int iIntValue = num.intValue();
                C00DT c00dt = c00dy2.LIZJ.get(num);
                if (!c00dy.LIZJ.containsKey(Integer.valueOf(iIntValue))) {
                    c00dy.LIZJ.put(Integer.valueOf(iIntValue), new C00DT());
                }
                C00DT c00dt2 = c00dy.LIZJ.get(Integer.valueOf(iIntValue));
                C00DU c00du = c00dt2.LIZLLL;
                if (!c00du.LIZIZ) {
                    c00du.LIZ(c00dt.LIZLLL);
                }
                C00DW c00dw = c00dt2.LIZIZ;
                if (!c00dw.LIZ) {
                    C00DW c00dw2 = c00dt.LIZIZ;
                    c00dw.LIZ = c00dw2.LIZ;
                    c00dw.LIZIZ = c00dw2.LIZIZ;
                    c00dw.LIZLLL = c00dw2.LIZLLL;
                    c00dw.LJ = c00dw2.LJ;
                    c00dw.LIZJ = c00dw2.LIZJ;
                }
                C00DX c00dx = c00dt2.LJ;
                if (!c00dx.LIZ) {
                    c00dx.LIZ(c00dt.LJ);
                }
                C00DV c00dv = c00dt2.LIZJ;
                if (!c00dv.LIZ) {
                    c00dv.LIZ(c00dt.LIZJ);
                }
                for (String str : c00dt.LJFF.keySet()) {
                    if (!c00dt2.LJFF.containsKey(str)) {
                        c00dt2.LJFF.put(str, c00dt.LJFF.get(str));
                    }
                }
            }
            this.LJIIIIZZ.put(i, -1);
        }
    }

    public final void LJIIJ(C563902Kl c563902Kl) {
        for (int i = 0; i < this.LJI.size(); i++) {
            int iKeyAt = this.LJI.keyAt(i);
            int i2 = this.LJIIIIZZ.get(iKeyAt);
            int size = this.LJIIIIZZ.size();
            while (i2 > 0) {
                if (i2 == iKeyAt) {
                    return;
                }
                int i3 = size - 1;
                if (size < 0) {
                    return;
                }
                i2 = this.LJIIIIZZ.get(i2);
                size = i3;
            }
            LJIIIZ(iKeyAt);
        }
        for (int i4 = 0; i4 < this.LJI.size(); i4++) {
            C00DY c00dyValueAt = this.LJI.valueAt(i4);
            c00dyValueAt.getClass();
            int childCount = c563902Kl.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = c563902Kl.getChildAt(i5);
                C00DJ c00dj = (C00DJ) childAt.getLayoutParams();
                int id = childAt.getId();
                if (c00dyValueAt.LIZIZ && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (!c00dyValueAt.LIZJ.containsKey(Integer.valueOf(id))) {
                    c00dyValueAt.LIZJ.put(Integer.valueOf(id), new C00DT());
                }
                C00DT c00dt = c00dyValueAt.LIZJ.get(Integer.valueOf(id));
                if (!c00dt.LIZLLL.LIZIZ) {
                    c00dt.LIZIZ(id, c00dj);
                    if (childAt instanceof C00DP) {
                        c00dt.LIZLLL.LJJJZ = ((C00DP) childAt).getReferencedIds();
                        if (childAt instanceof C01Y5) {
                            C01Y5 c01y5 = (C01Y5) childAt;
                            c00dt.LIZLLL.LJJLIIIJILLIZJL = c01y5.allowsGoneWidget();
                            c00dt.LIZLLL.LJJJLIIL = c01y5.getType();
                            c00dt.LIZLLL.LJJJLL = c01y5.getMargin();
                        }
                    }
                    c00dt.LIZLLL.LIZIZ = true;
                }
                C00DW c00dw = c00dt.LIZIZ;
                if (!c00dw.LIZ) {
                    c00dw.LIZIZ = childAt.getVisibility();
                    c00dt.LIZIZ.LIZLLL = childAt.getAlpha();
                    c00dt.LIZIZ.LIZ = true;
                }
                C00DX c00dx = c00dt.LJ;
                if (!c00dx.LIZ) {
                    c00dx.LIZ = true;
                    c00dx.LIZIZ = childAt.getRotation();
                    c00dt.LJ.LIZJ = childAt.getRotationX();
                    c00dt.LJ.LIZLLL = childAt.getRotationY();
                    c00dt.LJ.LJ = childAt.getScaleX();
                    c00dt.LJ.LJFF = childAt.getScaleY();
                    float pivotX = childAt.getPivotX();
                    float pivotY = childAt.getPivotY();
                    if (pivotX != 0.0d || pivotY != 0.0d) {
                        C00DX c00dx2 = c00dt.LJ;
                        c00dx2.LJI = pivotX;
                        c00dx2.LJII = pivotY;
                    }
                    c00dt.LJ.LJIIIIZZ = childAt.getTranslationX();
                    c00dt.LJ.LJIIIZ = childAt.getTranslationY();
                    c00dt.LJ.LJIIJ = childAt.getTranslationZ();
                    C00DX c00dx3 = c00dt.LJ;
                    if (c00dx3.LJIIJJI) {
                        c00dx3.LJIIL = childAt.getElevation();
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r8, int r9) {
        /*
            r7 = this;
            X.00Dd r0 = r7.LIZIZ
            r6 = -1
            if (r0 == 0) goto L40
            int r5 = r0.LIZ(r8)
            if (r5 != r6) goto Lc
            r5 = r8
        Lc:
            X.00Dd r0 = r7.LIZIZ
            int r4 = r0.LIZ(r9)
            if (r4 == r6) goto L41
        L14:
            java.util.ArrayList<X.00D2> r0 = r7.LIZLLL
            java.util.Iterator r3 = r0.iterator()
        L1a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r2 = r3.next()
            X.00D2 r2 = (X.C00D2) r2
            int r1 = r2.LIZJ
            if (r1 != r4) goto L2e
            int r0 = r2.LIZLLL
            if (r0 == r5) goto L34
        L2e:
            if (r1 != r9) goto L1a
            int r0 = r2.LIZLLL
            if (r0 != r8) goto L1a
        L34:
            r7.LIZJ = r2
            X.00D4 r1 = r2.LJIIJJI
            if (r1 == 0) goto L3f
            boolean r0 = r7.LJIILL
            r1.LIZIZ(r0)
        L3f:
            return
        L40:
            r5 = r8
        L41:
            r4 = r9
            goto L14
        L43:
            X.00D2 r3 = r7.LJ
            java.util.ArrayList<X.00D2> r0 = r7.LJFF
            java.util.Iterator r2 = r0.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.next()
            X.00D2 r1 = (X.C00D2) r1
            int r0 = r1.LIZJ
            if (r0 != r9) goto L4b
            r3 = r1
            goto L4b
        L5d:
            X.00D2 r1 = new X.00D2
            r1.<init>(r7, r3)
            r1.LIZLLL = r5
            r1.LIZJ = r4
            if (r5 == r6) goto L6d
            java.util.ArrayList<X.00D2> r0 = r7.LIZLLL
            r0.add(r1)
        L6d:
            r7.LIZJ = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00D3.LJIIJJI(int, int):void");
    }

    public final boolean LJIIL() {
        Iterator<C00D2> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            if (it.next().LJIIJJI != null) {
                return true;
            }
        }
        C00D2 c00d2 = this.LIZJ;
        return (c00d2 == null || c00d2.LJIIJJI == null) ? false : true;
    }
}
