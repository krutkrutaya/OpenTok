package X;

import android.content.res.TypedArray;
import android.view.View;
import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1b20, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC313791b20 extends AbstractC313771b1y {
    public 1Ske LIZJ;
    public 1Ske LIZLLL;
    public 1Ske LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;

    @Override // X.AbstractC313771b1y
    public final void LIZ(030M r12) {
        TypedArray typedArrayObtainStyledAttributes = r12.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_wheelPickerTodayString);
        if (strCe == null) {
            strCe = "";
        }
        this.LJFF = strCe;
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_dayPickerContentDescription);
        if (strCe2 == null) {
            strCe2 = "";
        }
        this.LJI = strCe2;
        String strCe3 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_hourPickerContentDescription);
        if (strCe3 == null) {
            strCe3 = "";
        }
        this.LJII = strCe3;
        String strCe4 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_minutePickerContentDescription);
        this.LJIIIIZZ = strCe4 != null ? strCe4 : "";
        typedArrayObtainStyledAttributes.recycle();
        00fM.LJJJJJL(r12);
        r12.LIZIZ();
        1Ske r10 = r12.LIZ();
        r12.LIZIZ();
        1Ske r9 = r12.LIZ();
        r12.LIZIZ();
        1Ske r8 = r12.LIZ();
        r12.LIZIZ();
        AbstractC313771b1y.LIZJ(0304.LJIIJJI(new 1Ske[]{r10, r9, r8}), 0304.LJIILJJIL(new Pair[]{new Pair(AFwS238S0000000_44_I1.get$arr$(141), new AwS565S0100000_44_I1(this, 172)), new Pair(AFwS238S0000000_44_I1.get$arr$(142), new AwS565S0100000_44_I1(this, 173)), new Pair(AFwS238S0000000_44_I1.get$arr$(143), new AwS565S0100000_44_I1(this, 174))}));
        View view = this.LIZJ;
        if (view == null) {
            view = null;
        }
        String str = this.LJI;
        if (str == null) {
            str = null;
        }
        view.setContentDescription(str);
        View view2 = this.LIZLLL;
        if (view2 == null) {
            view2 = null;
        }
        String str2 = this.LJII;
        if (str2 == null) {
            str2 = null;
        }
        view2.setContentDescription(str2);
        View view3 = this.LJ;
        if (view3 == null) {
            view3 = null;
        }
        String str3 = this.LJIIIIZZ;
        view3.setContentDescription(str3 != null ? str3 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0245 A[LOOP:2: B:61:0x023f->B:63:0x0245, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02ee  */
    @Override // X.AbstractC313771b1y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r28, int r29, long r30, long r32, long r34) {
        /*
            Method dump skipped, instructions count: 759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC313791b20.LIZIZ(int, int, long, long, long):void");
    }

    @Override // X.AbstractC313771b1y
    public final long LJII(int i, long j, long j2, long j3) {
        return AbstractC313771b1y.LIZLLL(LJIIIZ(), j, j2, j3, i);
    }

    @Override // X.AbstractC313771b1y
    public final void LJIIJJI(C313881b29 c313881b29) {
        1Ske r1 = this.LIZJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setLevel(0);
        1Ske r0 = this.LIZJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setCallback(c313881b29);
        1Ske r12 = this.LIZLLL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setLevel(1);
        1Ske r02 = this.LIZLLL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setCallback(c313881b29);
        1Ske r13 = this.LJ;
        if (r13 == null) {
            r13 = null;
        }
        r13.setLevel(2);
        1Ske r03 = this.LJ;
        (r03 != null ? r03 : null).setCallback(c313881b29);
    }

    @Override // X.AbstractC313771b1y
    public final long LJIILIIL(int i, long j, Object obj) {
        LJIIIZ().setTimeInMillis(j);
        if (i == 0) {
            int iIntValue = ((Number) obj).intValue();
            int i2 = (iIntValue / 100) % 100;
            05PE r4 = new 05PE(Integer.valueOf(iIntValue / 10000), Integer.valueOf(i2), Integer.valueOf(iIntValue % 100));
            int iIntValue2 = ((Number) r4.getFirst()).intValue();
            int iIntValue3 = ((Number) r4.getSecond()).intValue();
            int iIntValue4 = ((Number) r4.getThird()).intValue();
            LJIIIZ().set(1, iIntValue2);
            LJIIIZ().set(2, iIntValue3);
            LJIIIZ().set(5, iIntValue4);
        } else if (i == 1) {
            LJIIIZ().set(11, ((Number) obj).intValue());
        } else if (i == 2) {
            LJIIIZ().set(12, ((Number) obj).intValue());
        }
        return LJIIIZ().getTimeInMillis();
    }

    public abstract BDDateFormat LJIILJJIL();
}
