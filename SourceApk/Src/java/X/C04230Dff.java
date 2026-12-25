package X;

import android.graphics.Rect;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;

/* renamed from: X.0Dff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C04230Dff extends C0DfV<BackgroundDrawable> {
    public int LJ;

    public C04230Dff(u uVar) {
        super(uVar);
    }

    @Override // X.C0DfV
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public BackgroundDrawable LIZ() {
        return new BackgroundDrawable(this.LIZ, this.LIZLLL);
    }

    public final 0H7X LJIIL() {
        T t = this.LIZIZ;
        if (t == 0) {
            return null;
        }
        return ((BackgroundDrawable) t).LJJII;
    }

    public final void LJIILIIL(int i) {
        this.LJ = i;
        if (i == 0 && this.LIZIZ == 0) {
            return;
        }
        LIZIZ().setColor(i);
    }

    public final void LJIILJJIL(float f, float f2, int i) {
        BackgroundDrawable backgroundDrawableLIZIZ = LIZIZ();
        if (backgroundDrawableLIZIZ.LJIIIZ == null) {
            backgroundDrawableLIZIZ.LJIIIZ = new C0Dh8(0.0f);
        }
        backgroundDrawableLIZIZ.LJIIIZ.LIZIZ(f, i);
        if (backgroundDrawableLIZIZ.LJIIJ == null) {
            backgroundDrawableLIZIZ.LJIIJ = new C0Dh8(255.0f);
        }
        backgroundDrawableLIZIZ.LJIIJ.LIZIZ(f2, i);
    }

    public final void LJIILL(int i, Integer num) {
        float fIntValue;
        float fIntValue2 = 1.0E21f;
        if (num == null) {
            fIntValue = 1.0E21f;
        } else {
            fIntValue = num.intValue() & 16777215;
            fIntValue2 = num.intValue() >>> 24;
        }
        LJIILJJIL(fIntValue, fIntValue2, i);
    }

    public final boolean LJIILLIIL(int i, ReadableArray readableArray) {
        int i2;
        int i3 = 0;
        if (readableArray == null || readableArray.size() <= 0) {
            if (i == 0) {
                int i4 = 0;
                do {
                    i4++;
                    LJIIZILJ(i4, new C08820Drw());
                } while (i4 < 4);
            } else {
                LJIIZILJ(i, new C08820Drw());
            }
            return false;
        }
        if (i == 0) {
            LynxLog.DCHECK(readableArray.size() == 16);
            do {
                i2 = i3 + 1;
                LJIIZILJ(i2, C08820Drw.LIZ(i3 * 4, readableArray));
                i3 = i2;
            } while (i2 < 4);
        } else {
            LynxLog.DCHECK(readableArray.size() == 4);
            LJIIZILJ(i, C08820Drw.LIZ(0, readableArray));
        }
        return true;
    }

    public final void LJIIZILJ(int i, C08820Drw c08820Drw) {
        BackgroundDrawable backgroundDrawableLIZIZ = LIZIZ();
        backgroundDrawableLIZIZ.getClass();
        if (i <= 0 || i > 8) {
            return;
        }
        0H7X r1 = backgroundDrawableLIZIZ.LJJII;
        if (r1 == null) {
            backgroundDrawableLIZIZ.LJJII = new 0H7X();
            Rect bounds = backgroundDrawableLIZIZ.getBounds();
            backgroundDrawableLIZIZ.LJJII.LIZLLL(bounds.width(), bounds.height());
        } else {
            r1.LIZLLL = null;
        }
        if (backgroundDrawableLIZIZ.LJJII.LIZJ(i - 1, c08820Drw)) {
            backgroundDrawableLIZIZ.LJIL = true;
            backgroundDrawableLIZIZ.invalidateSelf();
        }
    }

    public final void LJIJ(int i, int i2) {
        BackgroundDrawable backgroundDrawableLIZIZ = LIZIZ();
        backgroundDrawableLIZIZ.getClass();
        if (i > 8 || i < 0) {
            return;
        }
        if (backgroundDrawableLIZIZ.LJIIJJI == null) {
            backgroundDrawableLIZIZ.LJIIJJI = new EnumC06090Dmj[9];
        }
        try {
            EnumC06090Dmj enumC06090Dmj = EnumC06090Dmj.parse(i2);
            EnumC06090Dmj[] enumC06090DmjArr = backgroundDrawableLIZIZ.LJIIJJI;
            if (enumC06090DmjArr[i] != enumC06090Dmj) {
                enumC06090DmjArr[i] = enumC06090Dmj;
                backgroundDrawableLIZIZ.invalidateSelf();
            }
        } catch (Throwable unused) {
        }
    }
}
