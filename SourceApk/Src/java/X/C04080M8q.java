package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04080M8q implements InterfaceC04070M8p {
    public static final 02zH<Keva> LJIIIIZZ = 02zF.LIZJ(new 0vQ3());
    public RecyclerView LIZ;
    public 1KUc LIZIZ;
    public 1KUg LIZJ;
    public AsS45S0100000_36_I1 LIZLLL;
    public C268261ZBt LJ;
    public 1KUf LJFF;
    public Function0<Unit> LJI;
    public ARunnableS85S0100000_36_I1 LJII;

    @Override // X.InterfaceC04070M8p
    public final void LIZ(View view, CharSequence charSequence, String str, String str2) {
        if (0Hnx.LIZ() && !((Keva) LJIIIIZZ.getValue()).getBoolean(str, false)) {
            C268261ZBt c268261ZBt = C268261ZBt.LJIIIIZZ;
            if (c268261ZBt == null) {
                c268261ZBt = new C268261ZBt(str2);
                C268261ZBt.LJIIIIZZ = c268261ZBt;
            } else if (!Intrinsics.LJI(c268261ZBt.LIZ, str2)) {
                if (!c268261ZBt.LJI) {
                    c268261ZBt.LJI = true;
                    c268261ZBt.LIZIZ.removeCallbacksAndMessages(null);
                    02y3.LJIIJJI(c268261ZBt.LIZJ, (03Ip) null);
                    c268261ZBt.LIZLLL = null;
                }
                c268261ZBt = new C268261ZBt(str2);
                C268261ZBt.LJIIIIZZ = c268261ZBt;
            }
            this.LJ = c268261ZBt;
            1KUf r4 = new 1KUf(this, view, charSequence, str);
            this.LJFF = r4;
            if (c268261ZBt.LJI) {
                return;
            }
            c268261ZBt.LIZJ[r4.getId().ordinal()] = new C268231ZBq(r4);
            c268261ZBt.LIZJ();
        }
    }

    @Override // X.InterfaceC04070M8p
    public final void dismiss() {
        C268261ZBt c268261ZBt;
        RecyclerView recyclerView = this.LIZ;
        1KUc r5 = this.LIZIZ;
        1KUg r4 = this.LIZJ;
        AsS45S0100000_36_I1 asS45S0100000_36_I1 = this.LIZLLL;
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJII;
        if (r5 != null) {
            r5.LLJJJ = true;
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJII = null;
        if (aRunnableS85S0100000_36_I1 != null) {
            if (recyclerView != null) {
                HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS85S0100000_36_I1);
                HandlerHook.viewPost(recyclerView, new 1KUh(r5, r4, asS45S0100000_36_I1, recyclerView));
            }
        } else if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new 1KUh(r5, r4, asS45S0100000_36_I1, recyclerView));
        }
        Function0<Unit> function0 = this.LJI;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJI = null;
        InterfaceC268281ZBv interfaceC268281ZBv = this.LJFF;
        if (interfaceC268281ZBv != null && (c268261ZBt = this.LJ) != null) {
            c268261ZBt.LIZ(interfaceC268281ZBv);
        }
        this.LJFF = null;
    }
}
