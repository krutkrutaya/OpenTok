package X;

import Y.ARunnableS73S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123540rx4 extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0Twp LLJL;

    public C123540rx4(Context context, 0TrZ r3, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, r3, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.VOICE_BORDER;
    }

    public Integer getLayoutId() {
        return 2131570034;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        String str;
        0TiL r1;
        0Trp r12;
        super.onAttachedToWindow();
        this.LLJJLIIIJLLLLLLLZ = true;
        0BDo.LJJJJL(this, new ARunnableS73S0100000_24_I1(this, 62));
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJL.get()) == null || (r12 = r1.LJFF(str, false, false)) == null) {
            return;
        }
        getCompositeDisposable().LIZ(0NiA.LJII(new 0Iud(03D3.LJIIJ(0NiA.LIZ(r12.LIZ), 0NiA.LIZ(r12.LJIILIIL), r12.LIZJ.LJJIIJ(), r12.LJ.LJJJLZIJ(new 03CB() { // from class: X.0rx2
            public final Object apply(Object obj) {
                List list = (List) obj;
                return list.isEmpty() ? 03FD.INSTANCE : 0304.LJIILJJIL(new Long[]{Long.valueOf(((0Trn) 03SI.LJJL(list)).getId())});
            }
        }).LJJIIJZLJL(new 03CT() { // from class: X.0rx5
            public final boolean test(Object obj, Object obj2) {
                return Intrinsics.LJI(03SI.LJJLIIIIJ((List) obj), 03SI.LJJLIIIIJ((List) obj2));
            }
        }), new InterfaceC123830rxX<T1, T2, T3, T4, R>() { // from class: X.0rxV
            @Override // X.InterfaceC123830rxX
            public final R LIZ(T1 t1, T2 t2, T3 t3, T4 t4) {
                return (R) new 0Aln(t1, t2, t3, t4);
            }
        }).LJJIJLIJ(new AfS133S0100000_24_I1(this, 175))), getRealTag(), "combineLatest").LJIIZILJ().LJIJJLI());
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJLIIIJLLLLLLLZ = false;
        0Twp r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZLLL = true;
        }
        this.LLJL = null;
    }
}
