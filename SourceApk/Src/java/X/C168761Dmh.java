package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168761Dmh extends 1Nmm {
    public C167541Dkj LLJJJ;
    public 1L4g LLJJJIL;
    public String LLJJJJ;
    public Map<String, Object> LLJJJJJIL;
    public Map<String, Object> LLJJJJLIIL;
    public Map<String, Object> LLJJL;

    public C168761Dmh(Context context, 03cw r8, int i) {
        super(context, (AttributeSet) null, 0, (i & 8) != 0 ? null : r8, 16);
    }

    public final View LIZ(Context context) {
        1L4g r3 = new 1L4g(context, (AttributeSet) null, 6, 0);
        this.LLJJJIL = r3;
        return r3;
    }

    public final void LIZIZ(InterfaceC167601Dkp interfaceC167601Dkp, C168811Dmm c168811Dmm) {
        if (this.LLJJJ == null && !Intrinsics.LJI(c168811Dmm.LJIIIZ().LIZJ, this.LLJJJJ) && getVScope() != null) {
            this.LLJJJJ = c168811Dmm.LJIIIZ().LIZJ;
            String str = c168811Dmm.LJIIIZ().LIZJ;
            if (str == null) {
                return;
            }
            C167451Dka c167451Dka = InterfaceC167701Dkz.LIZ;
            EnumC165731Dho enumC165731Dho = EnumC165731Dho.MYNA;
            C167581Dkn c167581Dkn = new C167581Dkn(getVScope(), str, 02y9.LJII());
            c167451Dka.getClass();
            this.LLJJJ = C167451Dka.LIZ(enumC165731Dho, c167581Dkn);
        }
        C167541Dkj c167541Dkj = this.LLJJJ;
        if (c167541Dkj != null) {
            String strLJI = c168811Dmm.LJI();
            C167591Dko c167591Dko = new C167591Dko(0YGH.LIZ(c168811Dmm.LJFF()), this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
            C167461Dkb c167461Dkb = new C167461Dkb(null, 127);
            c167461Dkb.LIZ = new WeakReference<>(c168811Dmm);
            View viewLIZJ = c167541Dkj.LIZJ(new C167611Dkq(strLJI, c167591Dko, c167461Dkb), interfaceC167601Dkp);
            if (viewLIZJ != null) {
                AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(this, viewLIZJ, 160);
                if (viewLIZJ.getParent() == null) {
                    awS405S0200000_33_I1.invoke();
                }
            }
        }
    }
}
