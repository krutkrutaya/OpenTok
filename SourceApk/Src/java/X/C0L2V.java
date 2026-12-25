package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2V extends C0l2S {
    public final boolean LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;

    public C0l2V(BaseCellSlotComponent baseCellSlotComponent, boolean z) {
        super(baseCellSlotComponent);
        this.LLJJL = z;
    }

    public final void LIZLLL() {
        C0kqY c0kqYNH2;
        String str;
        CollectionDetailModel collectionDetailModelAO1;
        List<PurchaseOption> purchaseOption;
        String str2;
        CollectionDetailModel collectionDetailModelAO12;
        UrlModel urlModel;
        List<String> urlList;
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ = LJIIIIZZ();
            if (iPaidContentPanelAbilityLJIIIIZZ == null || (collectionDetailModelAO12 = iPaidContentPanelAbilityLJIIIIZZ.aO1()) == null || (urlModel = collectionDetailModelAO12.collectionCover) == null || (urlList = urlModel.getUrlList()) == null || (str2 = (String) C03SI.LJJLIIIIJ(urlList)) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str2);
            anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
            00fM.c3(anonymousClass0961LJIIIIZZ);
        }
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ2 = LJIIIIZZ();
        if (iPaidContentPanelAbilityLJIIIIZZ2 == null || (c0kqYNH2 = iPaidContentPanelAbilityLJIIIIZZ2.NH2()) == null) {
            return;
        }
        0Sw4 r9 = 0Sw4.LJII;
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ3 = LJIIIIZZ();
        CollectionDetailModel collectionDetailModelAO13 = iPaidContentPanelAbilityLJIIIIZZ3 != null ? iPaidContentPanelAbilityLJIIIIZZ3.aO1() : null;
        Boolean boolValueOf = Boolean.valueOf(c0kqYNH2.LIZ);
        Boolean boolValueOf2 = Boolean.valueOf(c0kqYNH2.LIZIZ);
        Boolean boolValueOf3 = Boolean.valueOf(c0kqYNH2.LIZJ);
        Boolean boolValueOf4 = Boolean.valueOf(c0kqYNH2.LIZLLL);
        String str3 = c0kqYNH2.LJ;
        String key = c0kqYNH2.LJFF.getKey();
        Integer numValueOf = Integer.valueOf(c0kqYNH2.LJI);
        Boolean boolValueOf5 = Boolean.valueOf(c0kqYNH2.LJII);
        String str4 = c0kqYNH2.LJIIIIZZ;
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ4 = LJIIIIZZ();
        if (iPaidContentPanelAbilityLJIIIIZZ4 == null || (purchaseOption = iPaidContentPanelAbilityLJIIIIZZ4.getPurchaseOption()) == null || ((purchaseOption instanceof Collection) && purchaseOption.isEmpty())) {
            str = "0";
        } else {
            Iterator<T> it = purchaseOption.iterator();
            while (it.hasNext()) {
                if (((PurchaseOption) it.next()).discountId != null) {
                    str = "1";
                    break;
                }
            }
            str = "0";
        }
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ5 = LJIIIIZZ();
        SeriesCategory seriesCategory = (iPaidContentPanelAbilityLJIIIIZZ5 == null || (collectionDetailModelAO1 = iPaidContentPanelAbilityLJIIIIZZ5.aO1()) == null) ? null : collectionDetailModelAO1.category;
        C0krN c0krN = c0kqYNH2.LJIIIZ;
        Boolean bool = c0kqYNH2.LJIIJ;
        Boolean bool2 = c0kqYNH2.LJIIJJI;
        String str5 = c0kqYNH2.LJIIL;
        C0krA c0krA = c0kqYNH2.LJIILIIL;
        String str6 = c0kqYNH2.LJIILL;
        DramaExtraTrackingParams dramaExtraTrackingParams = c0kqYNH2.LJIILLIIL;
        r9.getClass();
        0Sw4.LJJLIIIJJIZ(collectionDetailModelAO13, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, str3, key, numValueOf, boolValueOf5, str4, str, seriesCategory, c0krN, bool, bool2, str5, c0krA, str6, "full", (C76780ksv) null, dramaExtraTrackingParams);
    }

    public final int LJ() {
        return this.LLJJL ? 2131561072 : 2131561070;
    }

    @Override // X.C0l2S
    public final void LJIIIZ(boolean z) {
    }

    @Override // X.C0l2S
    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LLJJJJJIL = view;
        if (this.LLJJL) {
            00DK r2 = view.findViewById(2131368935);
            06i6.LIZLLL(r2);
            r2.setGuidelinePercent(0.42f);
            view.findViewById(2131381453).setBackground(null);
            TextView textView = (TextView) view.findViewById(2131387577);
            IDramaOfflineInnerFeedAppDiffProtocol.LIZ.getClass();
            0AE8.LIZ().LIZIZ();
            textView.setText((CharSequence) null);
            06i6.LIZIZ(view.findViewById(2131387576));
            06i6.LIZIZ(view.findViewById(2131390825));
            06i6.LIZIZ(view.findViewById(2131388567));
            return;
        }
        this.LLJL = (TuxTextView) view.findViewById(2131384646);
        this.LLJJLIIIJLLLLLLLZ = (SmartImageView) view.findViewById(2131384637);
        view.findViewById(2131384645);
        if (C188703om.LJII) {
            view.findViewById(2131384641).setGuidelinePercent(0.15f);
            SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView != null && (layoutParams2 = smartImageView.getLayoutParams()) != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(90));
            }
            SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView2 != null && (layoutParams = smartImageView2.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(120));
            }
            AppCompatTextView appCompatTextView = this.LLJL;
            ViewGroup.LayoutParams layoutParams3 = appCompatTextView != null ? appCompatTextView.getLayoutParams() : null;
            if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                return;
            }
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
    }
}
