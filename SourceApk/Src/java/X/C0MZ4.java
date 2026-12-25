package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListChooseAssem;
import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import com.ss.android.ugc.aweme.im.IMProxy;

/* renamed from: X.0mZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZ4 extends RecyclerView.ViewHolder {
    public final /* synthetic */ CollectionListChooseAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C0mZ4(CollectionListChooseAssem collectionListChooseAssem, ViewGroup viewGroup) {
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ;
        super(00fM.xe(2131561977, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LL = collectionListChooseAssem;
        if (C0mYK.LIZ()) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376150));
            00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376150));
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224));
        }
        IMProxy.LIZ.getClass();
        if (0QqS.LIZIZ(C462708At.LIZIZ().LIZIZ() || C462708At.LIZ().getImPrivacySettings().LJIIIIZZ()) && (collaborativeCollectionConfigLIZJ = 0QqS.LIZJ()) != null && collaborativeCollectionConfigLIZJ.guideType == 1 && !0QqU.LIZ().getBoolean("collaborative_red_tag_", false)) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055)).setText(2131851936);
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395285);
            00fM.LJLLILLLL(0, viewFindViewById);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100606;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            viewFindViewById.setBackground(c577608hw.LIZ(viewFindViewById.getContext()));
            0QqU.LIZ().storeBoolean("collaborative_red_tag_", true);
        }
        final ?? r2 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
        if (C0mYK.LIZ()) {
            return;
        }
        00fM.w3(r2.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0mZ9
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(r2.getViewTreeObserver(), this);
                if (r2.getLineCount() == 2) {
                    r2.setTuxFont(82);
                }
            }
        });
    }
}
