package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.Unit;

/* renamed from: X.0RPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPE extends RecyclerView.ViewHolder {
    public static final float LLJLILLLLZIIL = C0R37.LIZ(3);
    public final InterfaceC153360RNe LL;
    public final 038Y<View, Integer, Aweme, Unit> LLJJIJI;
    public final View LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final View LLJJJJ;
    public final boolean LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public SearchRefreshPredictMobCanShowVM LLJL;
    public boolean LLJLIL;

    public C0RPE(View view, InterfaceC153360RNe interfaceC153360RNe, 1B2A r6) {
        super(view);
        this.LL = interfaceC153360RNe;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view.findViewById(2131369224);
        this.LLJJJ = (TextView) view.findViewById(2131379857);
        this.LLJJJIL = (TextView) view.findViewById(2131383523);
        this.LLJJJJ = view.findViewById(2131401936);
        this.LLJJJJJIL = 05Fu.LIZJ(view.getContext());
        this.LLJJL = view.findViewById(2131368991);
        view.addOnAttachStateChangeListener(new 1B0c(this));
        C115780D5y.LIZIZ(0L, new 1B0d(this, view));
    }
}
