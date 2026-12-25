package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.ATListenerS81S0201000_30_I1;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.17BY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BY extends AbstractC2075417Be<EmoteModel> {
    public final C17CT<EmoteModel> LL;
    public final InterfaceC2075517Bf LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0354 LLJJJ;
    public final FrameLayout LLJJJIL;
    public boolean LLJJJJ;
    public final BPEAHandler LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C17BY(View view, C17CT<EmoteModel> c17ct, InterfaceC2075517Bf interfaceC2075517Bf, String str, boolean z) {
        super(view);
        this.LL = c17ct;
        this.LLJJIJI = interfaceC2075517Bf;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = view.findViewById(2131378145);
        this.LLJJJIL = (FrameLayout) view.findViewById(2131392364);
        this.LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS402S0200000_30_I1(view, this, 68));
    }

    @Override // X.AbstractC2075417Be
    public final void g6(int i, Object obj) {
        EmoteModel emoteModel = (EmoteModel) obj;
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLJJJJLIIL.getValue();
        if (emotePerformanceTrackerViewModel != null) {
            emotePerformanceTrackerViewModel.Ka3(emoteModel);
        }
        if (emoteModel.image != null) {
            Drawable drawable = emoteModel.emoteResource;
            if (drawable != null) {
                this.LLJJJ.setImageDrawable(drawable);
                h6(emoteModel, "", 2);
            } else {
                0Srz r0 = 0Srz.LIZ;
                0Srz.LJII(emoteModel, ((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), new AwS612S0100000_30_I1(this, 6));
            }
        }
        if (emoteModel.shine && !this.LLJJJJ) {
            00fM.LJJLJ(this.LLJJJJJIL, new ARunnableS35S0300000_30_I1(new 03KK(), this, emoteModel, 15));
        }
        this.LLJJJ.setColorFilter(null);
        00fM.L7(new ACListenerS89S0200000_30_I1(this, emoteModel, 63), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS81S0201000_30_I1(this, emoteModel, i, 1));
    }

    public final void h6(EmoteModel emoteModel, String str, int i) {
        List<EmoteModel> list;
        String strLJLI;
        ImageModel imageModel;
        List urls;
        String str2;
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLJJJJLIIL.getValue();
        if (emotePerformanceTrackerViewModel != null && (!((ArrayList) emotePerformanceTrackerViewModel.LLJJJJLIIL).isEmpty()) && emotePerformanceTrackerViewModel != null) {
            if (emotePerformanceTrackerViewModel.La3(emoteModel, i == 2)) {
                if (emoteModel == null || (imageModel = emoteModel.image) == null || (urls = imageModel.getUrls()) == null || (str2 = (String) ListProtector.get(urls, 0)) == null || (strLJLI = c0.LJLI(str2, ".", str2)) == null) {
                    strLJLI = "";
                }
                emotePerformanceTrackerViewModel.Na3(i, System.currentTimeMillis(), emoteModel.emoteId, (str.length() == 0 ? 1 : 0) ^ 1, str.length() != 0 ? str : "", strLJLI);
            }
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel2 = (EmotePerformanceTrackerViewModel) this.LLJJJJLIIL.getValue();
        if (emotePerformanceTrackerViewModel2 == null || (list = emotePerformanceTrackerViewModel2.LLJJJJLIIL) == null || !((ArrayList) list).isEmpty()) {
            return;
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel3 = (EmotePerformanceTrackerViewModel) this.LLJJJJLIIL.getValue();
        if (emotePerformanceTrackerViewModel3 != null) {
            emotePerformanceTrackerViewModel3.LLJJIJIIJIL = System.currentTimeMillis();
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel4 = (EmotePerformanceTrackerViewModel) this.LLJJJJLIIL.getValue();
        if (emotePerformanceTrackerViewModel4 != null) {
            emotePerformanceTrackerViewModel4.Ma3();
        }
    }
}
