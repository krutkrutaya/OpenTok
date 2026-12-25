package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.core.render.components.builtin.setting.SettingItemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1837114xw extends 0MLI {
    public final C1837514y0 LLJJIJI;
    public final C1791114qW LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1026));
    public final C1811414tn LLJJJ;

    public C1837114xw(C1837514y0 c1837514y0, C1791114qW c1791114qW) {
        this.LLJJIJI = c1837514y0;
        this.LLJJIJIIJIL = c1791114qW;
        this.LLJJJ = new C1811414tn(c1837514y0.LIZ, "Switch");
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        boolean zLJIILLIIL = LJIILLIIL(LJIJJLI() == this.LLJJIJI.LJIIIIZZ);
        ArrayList arrayList = new ArrayList();
        Function1<? super Boolean, Boolean> function1 = this.LLJJIJI.LJII;
        Boolean bool = Boolean.TRUE;
        if (LJIJJ(function1.invoke(bool).booleanValue())) {
            CharSequence charSequenceLJIJI = LJIJI(context, this.LLJJIJI.LJ.LIZ(context));
            C1796514rO c1796514rO = this.LLJJIJI.LJFF;
            if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1847714ze c1847714ze = new C1847714ze(null, charSequenceLJIJI, LJIJ(context, charSequenceLIZ), new AwS581S0100000_29_I1(this, 178), new AwS550S0100000_29_I1(this, 498), new AwS581S0100000_29_I1(this, 179), LJIILLIIL(zLJIILLIIL), Intrinsics.LJI(LJIL().LLJJIJI.getValue(), bool), LJIIZILJ(this.LLJJIJI.LJI.invoke(bool).booleanValue()), false, null, false, new AwS104S0110000_29_I1(this, zLJIILLIIL, 20), 24064);
            this.LLJJJ.LIZJ = Boolean.valueOf(c1847714ze.LJIIJ);
            arrayList.add(c1847714ze);
        }
        return arrayList;
    }

    public void LJIIIIZZ() {
        LJIL().LL.observe(this.LLJJIJIIJIL.LIZJ, new AObserverS195S0100000_29_I1(this, 92));
        LJIL().LLJJIJI.observe(this.LLJJIJIIJIL.LIZJ, new AObserverS195S0100000_29_I1(this, 93));
    }

    public boolean LJIILLIIL(boolean z) {
        return z;
    }

    public boolean LJIIZILJ(boolean z) {
        return z;
    }

    public CharSequence LJIJ(Context context, CharSequence charSequence) {
        return charSequence;
    }

    public CharSequence LJIJI(Context context, CharSequence charSequence) {
        return charSequence;
    }

    public boolean LJIJJ(boolean z) {
        return z;
    }

    public final int LJIJJLI() {
        Integer num = (Integer) LJIL().LL.getValue();
        if (num != null) {
            return num.intValue();
        }
        return 2;
    }

    public final SettingItemViewModel LJIL() {
        return (SettingItemViewModel) this.LLJJIJIL.getValue();
    }

    public boolean LJJ(int i, View view) {
        return false;
    }
}
