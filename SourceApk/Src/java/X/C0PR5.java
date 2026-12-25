package X;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0PR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PR5 extends C0PR4<17PG, 15jR> {
    public final DataChannel LIZLLL;
    public final RankListController LJ;

    public C0PR5(DataChannel dataChannel, RankListController rankListController) {
        super(2131568494, Boolean.FALSE);
        this.LIZLLL = dataChannel;
        this.LJ = rankListController;
    }

    @Override // X.C0PR4
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, 17PG r11) {
        RankPageController rankPageController;
        RankRootController rankRootController;
        15jR r10 = (15jR) viewHolder;
        17PG r112 = r11;
        DataChannel dataChannel = this.LIZLLL;
        RankListController rankListController = this.LJ;
        r10.getClass();
        C06Q7.LIZIZ("Creator League Ranking And Tiles", "RankingNoticeViewHolder#bindData");
        17xR.LIZIZ(r112.LIZIZ, new 17Of(r10, r112));
        if (r112.LIZIZ.isEmpty()) {
            C06Q7.LIZIZ("Creator League Ranking And Tiles", "itemView set to GONE, as noticeList is empty");
            r10.g6(true);
            return;
        }
        r10.g6(false);
        RankListV2Response.Bulletin bulletin = (RankListV2Response.Bulletin) 03SI.LJJL(03SI.LLD(new 17Og(), r112.LIZIZ));
        00fM.LLJJIJIL(r10.LL, 0);
        00fM.LLJJIJIL(r10.LLJJIJI, 0);
        00fM.LLJJIJIL(r10.LLJJIJIIJIL, 0);
        00fM.LLJJ(r10.LLJJIJIL, 0);
        r10.LL.setText(0Siy.LJIILIIL(bulletin.title, ""));
        r10.LLJJIJI.setText(0Siy.LJIILIIL(bulletin.content, ""));
        r10.LLJJIJIIJIL.setText(0Siy.LJIILIIL(bulletin.button, ""));
        int iLJ = (rankListController == null || (rankPageController = rankListController.LLJJJ) == null || (rankRootController = rankPageController.LLJJJIL) == null) ? 0 : rankRootController.LJ();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(bulletin.schema).buildUpon().appendQueryParameter("enter_from_extra_info", "rank_notice");
        if (iLJ > 0) {
            builderAppendQueryParameter.appendQueryParameter("height", String.valueOf(iLJ));
        }
        00fM.p8(r10.LLJJIJIIJIL, new 17Oe(dataChannel, builderAppendQueryParameter.build().toString(), r112, bulletin));
        00fM.k8(r10.LLJJIJIL, new 17Od(r10, r112, bulletin));
        C06Q7.LIZIZ("Creator League Ranking And Tiles", "RankingNoticeViewHolder#adjustLayout");
        CharSequence text = r10.LLJJIJI.getText();
        if (text == null || text.length() == 0) {
            C06Q7.LIZIZ("Creator League Ranking And Tiles", "noticeBody is empty");
            r10.g6(true);
        } else {
            CharSequence text2 = r10.LLJJIJIIJIL.getText();
            if (text2 == null || text2.length() == 0) {
                C06Q7.LIZIZ("Creator League Ranking And Tiles", "noticeBtn is empty");
                00fM.p8(r10.LLJJIJIIJIL, (View.OnClickListener) null);
                00fM.LLJJIJIL(r10.LLJJIJIIJIL, 8);
            }
            CharSequence text3 = r10.LL.getText();
            if (text3 == null || text3.length() == 0) {
                C06Q7.LIZIZ("Creator League Ranking And Tiles", "noticeTitle is empty");
                00fM.LLJJIJIL(r10.LL, 8);
                030i r6 = r10.LLJJIJI;
                00DJ layoutParams = r6.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r2 = layoutParams;
                r2.endToEnd = -1;
                r2.endToStart = r10.LLJJIJIL.getId();
                ((ViewGroup.MarginLayoutParams) r2).topMargin = (int) 050n.LIZIZ(12.0f);
                r2.setMarginEnd((int) 050n.LIZIZ(12.0f));
                00fM.U5(r6, r2);
            } else {
                C06Q7.LIZIZ("Creator League Ranking And Tiles", "noticeTitle is not empty");
                030i r22 = r10.LLJJIJI;
                00DJ layoutParams2 = r22.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r1 = layoutParams2;
                r1.endToEnd = 0;
                r1.endToStart = -1;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = (int) 050n.LIZIZ(2.0f);
                r1.setMarginEnd((int) 050n.LIZIZ(16.0f));
                00fM.U5(r22, r1);
            }
        }
        if (r10.LLJJJ) {
            return;
        }
        17oE r23 = 17oE.LIZ;
        RankTypeV2 rankTypeV2 = r112.LIZ.LIZIZ;
        String str = bulletin.noticeType;
        r23.getClass();
        17oE.LJJIIZ(rankTypeV2, dataChannel, str);
        r10.LLJJJ = true;
    }

    @Override // X.C0PR4
    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        super.LJII(viewHolder);
        00fM.L7((View.OnClickListener) null, viewHolder.itemView);
    }

    @Override // X.C0PR4
    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        return new 15jR(view);
    }
}
