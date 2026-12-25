package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal.ReferenceHorizontalAwemeItemCell;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal.ReferenceHorizontalViewMoreItemCell;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal.ReferenceHorizontalWebLinkItemCell;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1488012Og extends LinearLayout implements IReferenceListAbility {
    public C1487712Od LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1488012Og(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 02zF.LIZJ(new AwS400S0200000_28_I1(context, this, 59));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1514));
    }

    public static void LIZIZ(C1488012Og c1488012Og, C1487712Od c1487712Od) {
        c1488012Og.LL = c1487712Od;
        List<C12OX> listLJLJLLL = c1487712Od.LIZ;
        if (listLJLJLLL.size() > 4) {
            listLJLJLLL = 03SI.LJLJLLL(03SI.LLI(listLJLJLLL, 3), Collections.singletonList(new C1487612Oc(c1487712Od, 3, listLJLJLLL.size())));
        }
        c1488012Og.getRefList().getState().LJIILL(listLJLJLLL, (Runnable) null);
    }

    private final 032S getRefList() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility
    public final void CM(int i) {
    }

    public final void LIZ(LifecycleOwner lifecycleOwner, 03cw r6) {
        032S refList = getRefList();
        refList.setLayoutManager(new LinearLayoutManager(refList.getContext(), 0, false));
        refList.LJIL(new Class[]{ReferenceHorizontalAwemeItemCell.class, ReferenceHorizontalWebLinkItemCell.class, ReferenceHorizontalViewMoreItemCell.class});
        refList.setItemAnimator((00IB) null);
        refList.addItemDecoration(new 0b8u());
        refList.setTag(2131387408, r6);
        04nN.LJII(r6, this, IReferenceListAbility.class, (String) null, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility
    public final void YX1(int i) {
        07QX r5 = getRefList().getState().LJI(i);
        if (r5 instanceof C1487612Oc) {
            C1487712Od c1487712Od = this.LL;
            C1488512Ol.LIZ(c1487712Od != null ? c1487712Od.LIZIZ : null, false, "click_words_source_more", (C12OX) r5, null, 16);
            C1488312Oj.LIZ(this, this.LL, false, null);
            return;
        }
        C1487712Od c1487712Od2 = this.LL;
        C12OX c12ox = (C12OX) 0RBp.LIZ(i, c1487712Od2 != null ? c1487712Od2.LIZ : null);
        if (c12ox != null) {
            1ANH.LIZ(c12ox, getContext(), this.LL, (List) null, (Function1) null);
            C1487712Od c1487712Od3 = this.LL;
            C1488512Ol.LIZ(c1487712Od3 != null ? c1487712Od3.LIZIZ : null, false, "click_words_source_doc", c12ox, null, 16);
        }
    }

    public final View getLayout() {
        return (View) this.LLJJIJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility
    public C1487712Od getReferenceRenderData() {
        return null;
    }
}
