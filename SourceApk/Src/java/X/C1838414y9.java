package X;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1838414y9 extends 0MLI {
    public final C1838214y7 LLJJIJI;
    public final C1791114qW LLJJIJIIJIL;
    public final C1811414tn LLJJIJIL;

    public C1838414y9(C1838214y7 c1838214y7, C1791114qW c1791114qW) {
        this.LLJJIJI = c1838214y7;
        this.LLJJIJIIJIL = c1791114qW;
        this.LLJJIJIL = new C1811414tn(c1838214y7.LIZ, "Disclosure");
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        ArrayList arrayList = new ArrayList();
        Function1<? super Boolean, Boolean> function1 = this.LLJJIJI.LJII;
        Boolean bool = Boolean.TRUE;
        if (LJIJJ(function1.invoke(bool).booleanValue())) {
            CharSequence charSequenceLIZ2 = this.LLJJIJI.LJ.LIZ(context);
            C1796514rO c1796514rO = this.LLJJIJI.LJFF;
            if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1847514zc c1847514zc = new C1847514zc(null, charSequenceLIZ2, charSequenceLIZ, _UrlKt.FRAGMENT_ENCODE_SET, new AwS550S0100000_29_I1(this, 475), new AwS550S0100000_29_I1(this, 476), LJIILLIIL(this.LLJJIJI.LJI.invoke(bool).booleanValue()), LJIJI(), LJIIZILJ(), LJIJ(), false, new AwS519S0100000_29_I1(this, 1010), 11264);
            this.LLJJIJIL.LIZJ = Boolean.valueOf(c1847514zc.LJIIIIZZ);
            arrayList.add(c1847514zc);
        }
        return arrayList;
    }

    public boolean LJIILLIIL(boolean z) {
        return z;
    }

    public boolean LJIIZILJ() {
        return false;
    }

    public boolean LJIJ() {
        return false;
    }

    public boolean LJIJI() {
        return true;
    }

    public boolean LJIJJ(boolean z) {
        return z;
    }

    public void LJIJJLI(int i, View view) {
    }

    public void LJIL(int i, View view) {
        String str = this.LLJJIJI.LJIIIIZZ;
        if (str != null) {
            InterfaceC1838514yA interfaceC1838514yALJ = 06CM.LIZ.LJ();
            Context context = view.getContext();
            String str2 = this.LLJJIJIIJIL.LIZLLL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            interfaceC1838514yALJ.LIZ(context, str, 02y8.LJ(new Pair("previous_page_tag", str2)), null, null);
        }
    }
}
