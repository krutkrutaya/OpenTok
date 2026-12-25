package X;

import com.bytedance.tux.picker.TuxWheelPickerFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161270tbj {
    public Integer LIZ;
    public Long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Function1<? super Long, Unit> LJ;
    public Integer LJFF;
    public String LJI;
    public String LJII;

    public final 0QwJ LIZ() {
        0QwJ r3 = new 0QwJ(false);
        TuxWheelPickerFragment tuxWheelPickerFragment = new TuxWheelPickerFragment();
        tuxWheelPickerFragment.LL = this;
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = tuxWheelPickerFragment;
        return r3;
    }

    public final void LIZIZ(long j) {
        this.LIZLLL = Long.valueOf(j);
    }

    public final void LIZJ(int i) {
        this.LIZ = Integer.valueOf(i);
    }

    public final void LIZLLL(long j, long j2) {
        this.LIZIZ = Long.valueOf(j);
        this.LIZJ = Long.valueOf(j2);
    }
}
