package X;

import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1424811zy {
    public int LIZIZ;
    public long LJFF;
    public final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1));
    public final MutableLiveData<Boolean> LIZLLL = new MutableLiveData<>(Boolean.FALSE);
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(Integer num, Function1<? super Integer, Unit> function1) {
        if (num == null) {
            if (System.currentTimeMillis() - this.LJFF > 800) {
                00fM.LJJLJ(this.LJ, new ARunnableS77S0100000_28_I1(function1, 0));
                this.LJFF = System.currentTimeMillis();
                return;
            }
            return;
        }
        int iIntValue = num.intValue();
        EnumC1424611zw enumC1424611zw = iIntValue > 0 ? EnumC1424611zw.FLAG_SCROLL_DOWN : EnumC1424611zw.FLAG_SCROLL_UP;
        int iAbs = Math.abs(iIntValue);
        int i = C1424711zx.LIZ[enumC1424611zw.ordinal()];
        if (i == 1) {
            int i2 = this.LIZIZ;
            if (i2 <= this.LIZ) {
                this.LIZIZ = i2 + iAbs;
                this.LIZLLL.postValue(Boolean.TRUE);
                return;
            }
            this.LIZLLL.postValue(Boolean.FALSE);
            if (System.currentTimeMillis() - this.LJFF > 800) {
                00fM.LJJLJ(this.LJ, new ARunnableS27S0101000_28_I1(iIntValue, function1, 0));
                this.LJFF = System.currentTimeMillis();
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = this.LIZIZ;
            if (i3 >= 0) {
                this.LIZIZ = i3 - iAbs;
                this.LIZLLL.postValue(Boolean.TRUE);
                return;
            }
            this.LIZLLL.postValue(Boolean.FALSE);
            if (System.currentTimeMillis() - this.LJFF > 800) {
                00fM.LJJLJ(this.LJ, new ARunnableS27S0101000_28_I1(iIntValue, function1, 1));
                this.LJFF = System.currentTimeMillis();
            }
        }
    }
}
