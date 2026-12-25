package X;

import X.AbstractC123470kpf;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0knh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC122250knh<VO extends AbstractC123470kpf> extends AbstractC122260kni {
    public VO LLJJIJIIJIL;
    public C122180kna LLJJIJIL;
    public C122310knn LLJJJ;

    public AbstractC122250knh(03cw r1, VO vo, C122180kna c122180kna) {
        super(r1);
        this.LLJJIJIIJIL = vo;
        this.LLJJIJIL = c122180kna;
    }

    public final C122180kna LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC122260kni
    public final boolean LJIIJJI(String str, List<String> list, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2) {
        ISeaCardHostProvider iSeaCardHostProviderLJII;
        if (((Intrinsics.LJI(str, "module_show") || Intrinsics.LJI(str, "module_show_over")) && this.LLJJIJIL.LIZJ(str) == null) || (iSeaCardHostProviderLJII = LJII()) == null) {
            return false;
        }
        return iSeaCardHostProviderLJII.g8(str, this.LLJJIJIL, list, map, bool, map2);
    }

    public void LJIILIIL() {
        LJIIIZ();
        this.LLJJIJI = true;
        C122310knn c122310knn = this.LLJJJ;
        if (c122310knn != null) {
            c122310knn.LJIILIIL();
        }
        this.LLJJIJI = true;
    }

    public void LJIILJJIL() {
        LJIIJ();
        this.LLJJIJI = false;
        C122310knn c122310knn = this.LLJJJ;
        if (c122310knn != null) {
            c122310knn.LJIILJJIL();
        }
        this.LLJJIJI = false;
    }
}
