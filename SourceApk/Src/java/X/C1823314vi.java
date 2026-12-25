package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1823314vi extends AbstractC1823214vh {
    public final C1791114qW LLJJL;
    public final C1810514te LLJJLIIIJLLLLLLLZ;

    public C1823314vi(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(c1791114qW, c1810514te.LIZ, c1810514te.LJIIIIZZ, c1810514te.LJIIIZ);
        this.LLJJL = c1791114qW;
        this.LLJJLIIIJLLLLLLLZ = c1810514te;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        ArrayList arrayList = new ArrayList();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
        if (privacySettingsRestrictionItem == null) {
            privacySettingsRestrictionItem = new PrivacySettingsRestrictionItem(2, 0, (List) null, 0, -1, (String) null);
        }
        0f7s r2 = 0PCA.LIZLLL(privacySettingsRestrictionItem);
        boolean z = r2.LIZ;
        boolean z2 = r2.LIZIZ;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem2 = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
        0f7s r22 = 0PCA.LJ(privacySettingsRestrictionItem2 != null ? 0GD8.LIZIZ(privacySettingsRestrictionItem2, Integer.valueOf(this.LLJJLIIIJLLLLLLLZ.LJIIJJI)) : null);
        boolean z3 = r22.LIZ;
        if (LJIJJLI(z2 && r22.LIZIZ)) {
            Integer num = (Integer) LJJIII().LLJJIJIIJIL.getValue();
            boolean z4 = num != null && num.intValue() == this.LLJJLIIIJLLLLLLLZ.LJIIJJI;
            C1810514te c1810514te = this.LLJJLIIIJLLLLLLLZ;
            Integer num2 = c1810514te.LIZLLL;
            CharSequence charSequenceLJIJJ = LJIJJ(context, c1810514te.LJ.LIZ(context));
            C1796514rO c1796514rO = this.LLJJLIIIJLLLLLLLZ.LJFF;
            if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1847714ze c1847714ze = new C1847714ze(num2, charSequenceLJIJJ, LJIJI(context, charSequenceLIZ), new AwS581S0100000_29_I1(this, 168), new AwS550S0100000_29_I1(this, 477), new AwS581S0100000_29_I1(this, 169), z4, Intrinsics.LJI(LJJIII().LLJJIJIL.getValue(), Boolean.TRUE), LJIJ(z && z3), false, null, false, new AwS104S0110000_29_I1(this, z4, 17), 24064);
            LJJIIJ().LIZJ = Boolean.valueOf(c1847714ze.LJIIJ);
            arrayList.add(c1847714ze);
        }
        return arrayList;
    }

    @Override // X.AbstractC1823214vh
    public final Integer LJJ() {
        return LJJIFFI().LLJJIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIZ);
    }

    @Override // X.AbstractC1823214vh
    public final String LJJI() {
        return "Switch";
    }
}
