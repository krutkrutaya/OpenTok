package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112720mXb extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final TextView LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public CollectionContentResponse LLJJL;
    public C03CW LLJJLIIIJLLLLLLLZ;
    public CollectionDetail LLJL;
    public final /* synthetic */ CollectionListMainUIAssem LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112720mXb(CollectionListMainUIAssem collectionListMainUIAssem, ViewGroup viewGroup) {
        super(00fM.xe(2131561971, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJLIL = collectionListMainUIAssem;
        this.LL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402075);
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401822);
        this.LLJJIJIIJIL = smartImageView;
        SmartImageView smartImageView2 = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401823);
        this.LLJJIJIL = smartImageView2;
        SmartImageView smartImageView3 = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401824);
        this.LLJJJ = smartImageView3;
        SmartImageView smartImageView4 = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401825);
        this.LLJJJIL = smartImageView4;
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381452);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402076);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367845);
        0Lyd.LIZ(smartImageView, Float.valueOf(04BV.LIZIZ(6)), (Float) null, (Float) null, (Float) null, (Float) null);
        0Lyd.LIZ(smartImageView2, Float.valueOf(04BV.LIZIZ(6)), (Float) null, (Float) null, (Float) null, (Float) null);
        0Lyd.LIZ(smartImageView3, Float.valueOf(04BV.LIZIZ(6)), (Float) null, (Float) null, (Float) null, (Float) null);
        0Lyd.LIZ(smartImageView4, Float.valueOf(04BV.LIZIZ(6)), (Float) null, (Float) null, (Float) null, (Float) null);
    }

    public final void g6(List<? extends Aweme> list) {
        int i;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Aweme aweme = (Aweme) next;
                if (!AwemeExtKt.isDelete(aweme) && aweme.isCanPlay()) {
                    arrayList.add(next);
                }
            }
            List listLLI = C03SI.LLI(arrayList, 4);
            if (listLLI != null) {
                for (Object obj : listLLI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Aweme aweme2 = (Aweme) obj;
                    if (i == 0) {
                        new C112550mWk(this, this.LLJJIJIIJIL, aweme2).LIZ();
                    } else if (i == 1) {
                        new C112550mWk(this, this.LLJJIJIL, aweme2).LIZ();
                    } else if (i == 2) {
                        new C112550mWk(this, this.LLJJJ, aweme2).LIZ();
                    } else if (i == 3) {
                        new C112550mWk(this, this.LLJJJIL, aweme2).LIZ();
                    }
                    i = i2;
                }
            }
        }
    }
}
