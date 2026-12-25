package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.SeaHeadViewHolderScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC275131NnL<VO> extends AbstractC275371Nnj<C275191NnR> implements 049o {
    public final AbstractC274781Nmm LL;
    public final 03cw LLJJIJI;
    public C275191NnR LLJJIJIIJIL;
    public VO LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public String LLJLILLLLZIIL;
    public C275351Nnh LLJLL;
    public 0kpc LLJLLIL;
    public boolean LLJLLL;

    public AbstractC275131NnL(final AbstractC274781Nmm abstractC274781Nmm, 03cw r4) {
        new RecyclerView.ViewHolder(abstractC274781Nmm) { // from class: X.1Nnj
        };
        this.LL = abstractC274781Nmm;
        this.LLJJIJI = r4;
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1332));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1336));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1328));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1333));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1335));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1329));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1331));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1334));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1330));
    }

    public final void LLJJJIL(int i, 1Elc r9) {
        SeaGodaManagerV2 seaGodaManagerV2;
        0kiy r0;
        0kkL r02;
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        if (getBindingAdapterPosition() == i) {
            if (this instanceof C274951Nn3) {
                Boolean bool = Boolean.FALSE;
                C275191NnR c275191NnR = this.LLJJIJIIJIL;
                if (c275191NnR != null && (seaGodaManagerV2 = (SeaGodaManagerV2) this.LLJJL.getValue()) != null && (r0 = seaGodaManagerV2.LLJJIJI) != null && (r02 = r0.LJ) != null) {
                    r02.g8("show", c275191NnR, (List) null, (Map) null, bool, (Map) null);
                }
            }
            t6(i, r9);
        }
    }

    public final PageStateContext UC2() {
        return (PageStateContext) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class, SeaHeadViewHolderScope.class});
    }

    public boolean g6() {
        return !(this instanceof C274951Nn3);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        arrayList.add(SeaHeadViewHolderScope.class);
        return arrayList;
    }

    @06mP
    public 0kpc h6() {
        return null;
    }

    public String i6() {
        return null;
    }

    public final ISeaHeadContainerHelper j6() {
        return (ISeaHeadContainerHelper) this.LLJLIL.getValue();
    }

    public final ISeaListHelper l6() {
        return (ISeaListHelper) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final ISeaTrackHelper m6() {
        return (ISeaTrackHelper) this.LLJJJJLIIL.getValue();
    }

    public abstract void n6(VO vo);

    public void o6() {
    }

    public void onCreate() {
    }

    public void p6() {
    }

    public void q6(1Elc r1) {
    }

    public void t6(int i, 1Elc r2) {
    }
}
