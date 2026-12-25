package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeensVideo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104370m0y extends 00I3<C0m10> {
    public final String LL;
    public final List<PrivacyHighlightsForTeensVideo> LLJJIJI = new ArrayList();

    public C104370m0y(String str) {
        this.LL = str;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C0m10 c0m10 = (C0m10) viewHolder;
        PrivacyHighlightsForTeensVideo privacyHighlightsForTeensVideo = (PrivacyHighlightsForTeensVideo) ListProtector.get(this.LLJJIJI, i);
        final String str = ((C104370m0y) c0m10.getBindingAdapter()).LL;
        if (Intrinsics.LJI(str, "new_user_journey")) {
            ViewGroup.LayoutParams layoutParams = c0m10.LL.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(112));
            00fM.Y5(c0m10.LL, layoutParams);
        }
        TextView textView = c0m10.LLJJIJIIJIL;
        0GEz r3 = new 0GEz();
        r3.LIZ.append((CharSequence) privacyHighlightsForTeensVideo.title);
        textView.setText(r3.LIZ);
        c0m10.LLJJIJIL.setText(0Y87.LIZ(privacyHighlightsForTeensVideo.videoInfo.getDuration() / 1000));
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(privacyHighlightsForTeensVideo.videoInfo.getCover()));
        anonymousClass0961LJII.LJJIFFI(c0m10.LLJJIJI);
        00fM.c3(anonymousClass0961LJII);
        00fM.L7(new View.OnClickListener() { // from class: X.0m0z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//compliance/privacy_highlights_for_teens_feed");
                smartRouteBuildRoute.withParam("enter_from", str);
                smartRouteBuildRoute.withParam("init_position", i);
                List<PrivacyHighlightsForTeensVideo> list = ((C104370m0y) c0m10.getBindingAdapter()).LLJJIJI;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    PrivacyHighlightsForTeensVideo privacyHighlightsForTeensVideo2 = (PrivacyHighlightsForTeensVideo) it.next();
                    Video video = privacyHighlightsForTeensVideo2.videoInfo;
                    video.setSourceId(privacyHighlightsForTeensVideo2.id);
                    arrayList.add(video);
                }
                smartRouteBuildRoute.withParam("video_list", (Serializable) C03SI.LLIIL(arrayList));
                smartRouteBuildRoute.open();
            }
        }, ((RecyclerView.ViewHolder) c0m10).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0m10 c0m10 = new C0m10(00fM.xe(2131560895, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0m10).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0m10).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0m10).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0m10" : C0m10.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0m10).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0m10).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0m10" : C0m10.class.getName();
        return c0m10;
    }
}
