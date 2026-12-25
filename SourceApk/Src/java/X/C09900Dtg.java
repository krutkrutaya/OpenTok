package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardAbility;

/* renamed from: X.0Dtg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09900Dtg extends AbstractC09860Dtc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        0RRe r5;
        SearchFragment searchFragment;
        0GRG r4;
        C0EIU c0eiu = (C0EIU) xBaseParamModel;
        String scene = c0eiu.getScene();
        int iHashCode = scene.hashCode();
        if (iHashCode != -309474065) {
            if (iHashCode != 3322092) {
                if (iHashCode != 112202875 || !scene.equals("video")) {
                    return;
                } else {
                    r5 = 0RRe.VIDEO_IN_PRODUCT_CARD;
                }
            } else if (!scene.equals("live")) {
                return;
            } else {
                r5 = 0RRe.LIVE_IN_PRODUCT_CARD;
            }
        } else if (!scene.equals("product")) {
            return;
        } else {
            r5 = 0RRe.PRODUCT_IN_PRODUCT_CARD;
        }
        if (r5 != null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            SearchFragment searchFragmentLIZ = 06z7.LIZ(r0 != null ? r0.getView() : null);
            if ((searchFragmentLIZ instanceof SearchJediMixFeedFragment) && (searchFragment = searchFragmentLIZ) != null) {
                0GRG r42 = searchFragment.MZ();
                if ((r42 instanceof 0GRG) && (r4 = r42) != null) {
                    final String productId = c0eiu.getProductId();
                    final int iLJJIJIL = r4.LJJIJIL();
                    r4.LLLILZ(iLJJIJIL, 0, new 017i() { // from class: X.1Az0
                        public final void accept(Object obj) {
                            DynamicViewHolder dynamicViewHolder;
                            0RJU r52;
                            SearchCepInsertCardAbility searchCepInsertCardAbilityLIZ;
                            0RJU r8 = (RecyclerView.ViewHolder) obj;
                            if (!(r8 instanceof 0RJU) || (r52 = r8) == null) {
                                if (!(r8 instanceof DynamicViewHolder) || (dynamicViewHolder = (DynamicViewHolder) r8) == null) {
                                    return;
                                }
                                int i = iLJJIJIL;
                                String str = productId;
                                0MJf r02 = dynamicViewHolder.LLJJIJIL.LLJJIJI;
                                if (r02 != null) {
                                    r02.LJI(i, str);
                                    return;
                                }
                                return;
                            }
                            int i2 = iLJJIJIL;
                            String str2 = productId;
                            if (0RGn.LIZ()) {
                                03cw r1 = 04aU.LJIIL(((RecyclerView.ViewHolder) r52).itemView, (String) null, 3);
                                if (r1 == null || (searchCepInsertCardAbilityLIZ = 04nN.LIZ(r1, SearchCepInsertCardAbility.class, (String) null)) == null) {
                                    1ILE r03 = 1ILE.LIZ;
                                    1ILL r12 = 1ILL.LIFECYCLE_INTERRUPTED;
                                    r03.getClass();
                                    1ILE.LIZJ(r12, (SearchCepInsertCardEvent) null, (String) null, "ability_empty");
                                } else {
                                    searchCepInsertCardAbilityLIZ.sU2(r52.LLLIIIIL, r52.LLLIIIL, r52);
                                }
                            }
                            0MJf r04 = r52.LLLIIII;
                            if (r04 != null) {
                                r04.LJI(i2, str2);
                            }
                        }
                    });
                }
            }
            0Cot.LIZ().LJIL(r5, c0eiu.getQuery(), c0eiu.getSrcId(), c0eiu.getCardIndex().intValue(), c0eiu.getProductId(), c0eiu.getCtxProductIds(), c0eiu.getUserAction());
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EIV.class, r02 != null ? r02.getContainerID() : null), "");
        }
    }
}
