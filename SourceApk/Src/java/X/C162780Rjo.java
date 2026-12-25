package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162780Rjo implements 0PQj {
    public boolean LIZLLL;
    public boolean LJ;
    public C0RNP LJFF;
    public final 02zH LIZ = 02zF.LIZJ(new C162790Rjp());
    public final 02zH LIZIZ = 02zF.LIZJ(new C162800Rjq());
    public final 02zH LIZJ = 02zF.LIZJ(new C162810Rjr());
    public C162820Rjs LJI = new C162820Rjs();
    public C162840Rju LJII = new C162840Rju(0Pah.STATE_IDLE, null);

    public final List<C0RNP> LIZ(EnumC154150RQf enumC154150RQf, RecyclerView recyclerView, List<? extends C0RNP> list, int i, boolean z) throws 09uT {
        C0RNP c0rnp;
        C0RNP c0rnp2 = (C0RNP) 03SI.LJJLIIIIJ(list);
        if (c0rnp2 == null) {
            return null;
        }
        if (this.LJFF == null) {
            this.LJFF = c0rnp2;
        }
        if (!this.LIZLLL && !Intrinsics.LJI(c0rnp2, this.LJFF) && c0rnp2.LJFF() == 1) {
            this.LIZLLL = true;
        }
        if (this.LIZLLL) {
            C0RNP c0rnp3 = this.LJI.LIZJ;
            List<C0RNP> listLIZLLL = LIZLLL(enumC154150RQf, recyclerView, list, i, z);
            if (Intrinsics.LJI(c0rnp3, this.LJI.LIZJ) || z) {
                return listLIZLLL;
            }
        } else {
            C0RNP c0rnp4 = this.LJFF;
            if (c0rnp4 != null) {
                if (!this.LJ && c0rnp4.LJFF() == 1) {
                    this.LJ = true;
                }
                if (!this.LJ) {
                    10Y8.LIZ(recyclerView, c0rnp4.getView(), new int[2]);
                    if (r1[1] + (((Number) 183N.LIZ.getValue()).floatValue() * c0rnp4.getView().getHeight()) < 0.0f && (c0rnp = (C0RNP) 03SI.LJJLIIIJ(list.indexOf(c0rnp4) + 1, list)) != null) {
                        this.LJFF = c0rnp;
                        this.LIZLLL = true;
                        return LIZLLL(enumC154150RQf, recyclerView, list, i, z);
                    }
                    return Collections.singletonList(c0rnp4);
                }
                int height = c0rnp4.getView().getHeight();
                10Y8.LIZ(recyclerView, c0rnp4.getView(), new int[2]);
                if (r1[1] < height * (-0.25f)) {
                    this.LIZLLL = true;
                    return LIZLLL(enumC154150RQf, recyclerView, list, i, z);
                }
                C0RNP c0rnp5 = this.LJFF;
                if (c0rnp5 != null) {
                    C0RNP[] c0rnpArr = new C0RNP[2];
                    C0RNP c0rnpLJII = c0rnp5.LJII();
                    if (c0rnpLJII == null || !c0rnpLJII.Q0()) {
                        c0rnpLJII = null;
                    }
                    c0rnpArr[0] = c0rnpLJII;
                    c0rnpArr[1] = c0rnp5.Q0() ? c0rnp5 : null;
                    return 03BU.LJJIFFI(c0rnpArr);
                }
            }
        }
        return null;
    }

    public final List<C0RNP> LIZIZ(RecyclerView recyclerView, List<? extends C0RNP> list) {
        return null;
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView) {
        C0RNP c0rnp = this.LJFF;
        if (!this.LIZLLL && c0rnp != null) {
            if (c0rnp.LJFF() != 1) {
                int height = c0rnp.getView().getHeight();
                10Y8.LIZ(recyclerView, c0rnp.getView(), new int[2]);
                float fFloatValue = (height * ((Number) 183N.LIZ.getValue()).floatValue()) + r2[1];
                if (fFloatValue > 0.0f) {
                    canvas.drawLine(0.0f, fFloatValue, recyclerView.getWidth(), fFloatValue, (Paint) this.LIZ.getValue());
                }
            } else {
                int height2 = c0rnp.getView().getHeight();
                10Y8.LIZ(recyclerView, c0rnp.getView(), new int[2]);
                float fAbs = (height2 * 0.25f) - Math.abs(r2[1]);
                if (fAbs > 0.0f) {
                    canvas.drawLine(0.0f, fAbs, recyclerView.getWidth(), fAbs, (Paint) this.LIZ.getValue());
                }
            }
        }
        float height3 = recyclerView.getHeight() - C162820Rjs.LJFF;
        canvas.drawLine(0.0f, height3, recyclerView.getWidth(), height3, (Paint) this.LIZIZ.getValue());
        float f = C162820Rjs.LJ;
        canvas.drawLine(0.0f, f, recyclerView.getWidth(), f, (Paint) this.LIZJ.getValue());
        Paint paint = new Paint();
        paint.setColor(-65536);
        paint.setTextSize(50.0f);
        paint.setAntiAlias(true);
        paint.setTextAlign(Paint.Align.LEFT);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LJI.LIZIZ);
        sbLIZ.append(" : ");
        sbLIZ.append(C162820Rjs.LIZLLL);
        canvas.drawText(C753602y4.LIZIZ(sbLIZ), 04BV.LIZIZ(50), 04BV.LIZIZ(100), paint);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<C0RNP> LIZLLL(EnumC154150RQf enumC154150RQf, RecyclerView recyclerView, List<? extends C0RNP> list, int i, boolean z) throws 09uT {
        int i2 = i;
        EnumC162830Rjt enumC162830Rjt = enumC154150RQf == EnumC154150RQf.CONSUME_FROM_TOP_TO_BOTTOM ? EnumC162830Rjt.TOP_TO_BOTTOM : EnumC162830Rjt.BOTTOM_TO_TOP;
        if (this.LJII.LIZ == 0Pah.STATE_IDLE && z) {
            LJ(enumC162830Rjt, i2);
        } else {
            EnumC162830Rjt enumC162830Rjt2 = this.LJI.LIZ;
            if (enumC162830Rjt2 != enumC162830Rjt) {
                i2 = -i2;
            }
            LJ(enumC162830Rjt2, i2);
        }
        C162820Rjs c162820Rjs = this.LJI;
        EnumC162830Rjt enumC162830Rjt3 = c162820Rjs.LIZ;
        C0RNP c0rnp = c162820Rjs.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C0RNP) obj).LJIIJJI() == 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        int i3 = Integer.MIN_VALUE;
        int height = Integer.MAX_VALUE;
        C0RNP c0rnp2 = null;
        while (it.hasNext()) {
            C0RNP c0rnp3 = (C0RNP) it.next();
            int i4 = 0VKr.LIZ[enumC162830Rjt3.ordinal()];
            if (i4 == 1) {
                int height2 = recyclerView.getHeight() - C162820Rjs.LJFF;
                int[] iArr = new int[2];
                10Y8.LIZ(recyclerView, c0rnp3.getView(), iArr);
                int i5 = iArr[1];
                if (i5 <= height2 && i5 > i3) {
                    c0rnp2 = c0rnp3;
                    i3 = i5;
                }
            } else {
                if (i4 != 2) {
                    throw new 09uT();
                }
                int i6 = C162820Rjs.LJ;
                int[] iArr2 = new int[2];
                10Y8.LIZ(recyclerView, c0rnp3.getView(), iArr2);
                int i7 = iArr2[1];
                if (c0rnp3.getView().getHeight() + i7 > i6 && c0rnp3.getView().getHeight() + i7 < height) {
                    height = c0rnp3.getView().getHeight() + i7;
                    c0rnp2 = c0rnp3;
                }
            }
        }
        if (!Intrinsics.LJI(c0rnp2, c0rnp)) {
            this.LJI.getClass();
            this.LJI = new C162820Rjs(enumC162830Rjt3, 0, c0rnp2);
        }
        C162840Rju c162840Rju = this.LJII;
        0Pah r1 = c162840Rju.LIZ;
        if (r1 == 0Pah.STATE_IDLE && z) {
            this.LJII = new C162840Rju(0Pah.STATE_SCROLLING, c0rnp2);
        } else if (r1 == 0Pah.STATE_SCROLLING && !Intrinsics.LJI(c0rnp2, c162840Rju.LIZIZ)) {
            this.LJI = C162820Rjs.LIZ(this.LJI, enumC162830Rjt, 0, 6);
            this.LJII = new C162840Rju(this.LJII.LIZ, c0rnp2);
        }
        if (c0rnp2 == null) {
            return null;
        }
        C162820Rjs c162820Rjs2 = this.LJI;
        if (c0rnp2.LJFF() > 1) {
            if (c0rnp2.Q0()) {
                return Collections.singletonList(c0rnp2);
            }
            return null;
        }
        int i8 = 0VKr.LIZ[c162820Rjs2.LIZ.ordinal()];
        if (i8 == 1) {
            if (c162820Rjs2.LIZIZ <= C162820Rjs.LIZLLL) {
                if (!c0rnp2.Q0()) {
                    return null;
                }
                C0RNP[] c0rnpArr = new C0RNP[2];
                c0rnpArr[0] = c0rnp2.Q0() ? c0rnp2 : null;
                C0RNP c0rnpLJII = c0rnp2.LJII();
                if (c0rnpLJII != null && c0rnpLJII.Q0()) {
                    c0rnp = c0rnpLJII;
                }
                c0rnpArr[1] = c0rnp;
                return 03BU.LJJIFFI(c0rnpArr);
            }
            C0RNP c0rnpLJII2 = c0rnp2.LJII();
            if (c0rnpLJII2 == null || !c0rnpLJII2.Q0()) {
                return null;
            }
            C0RNP[] c0rnpArr2 = new C0RNP[2];
            C0RNP c0rnpLJII3 = c0rnp2.LJII();
            if (c0rnpLJII3 == null || !c0rnpLJII3.Q0()) {
                c0rnpLJII3 = null;
            }
            c0rnpArr2[0] = c0rnpLJII3;
            c0rnpArr2[1] = c0rnp2.Q0() ? c0rnp2 : null;
            return 03BU.LJJIFFI(c0rnpArr2);
        }
        if (i8 != 2) {
            throw new 09uT();
        }
        if (c162820Rjs2.LIZIZ > C162820Rjs.LIZLLL) {
            if (!c0rnp2.Q0()) {
                return null;
            }
            C0RNP[] c0rnpArr3 = new C0RNP[2];
            c0rnpArr3[0] = c0rnp2.Q0() ? c0rnp2 : null;
            C0RNP c0rnpLJII4 = c0rnp2.LJII();
            if (c0rnpLJII4 != null && c0rnpLJII4.Q0()) {
                c0rnp = c0rnpLJII4;
            }
            c0rnpArr3[1] = c0rnp;
            return 03BU.LJJIFFI(c0rnpArr3);
        }
        C0RNP c0rnpLJII5 = c0rnp2.LJII();
        if (c0rnpLJII5 == null || !c0rnpLJII5.Q0()) {
            return null;
        }
        C0RNP[] c0rnpArr4 = new C0RNP[2];
        C0RNP c0rnpLJII6 = c0rnp2.LJII();
        if (c0rnpLJII6 == null || !c0rnpLJII6.Q0()) {
            c0rnpLJII6 = null;
        }
        c0rnpArr4[0] = c0rnpLJII6;
        c0rnpArr4[1] = c0rnp2.Q0() ? c0rnp2 : null;
        return 03BU.LJJIFFI(c0rnpArr4);
    }

    public final void LJ(EnumC162830Rjt enumC162830Rjt, int i) {
        if (this.LIZLLL) {
            if (C162820Rjs.LIZ(this.LJI, null, 0, 7).LIZ != enumC162830Rjt) {
                this.LJI = C162820Rjs.LIZ(this.LJI, enumC162830Rjt, i, 4);
            } else {
                C162820Rjs c162820Rjs = this.LJI;
                this.LJI = C162820Rjs.LIZ(c162820Rjs, enumC162830Rjt, c162820Rjs.LIZIZ + i, 4);
            }
        }
    }
}
