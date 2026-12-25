package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ogc.podcast.publish.SpotifyPodcastEpisode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127520gbJ extends 01aj<SpotifyPodcastEpisode, C127530gbK> {
    public static final C127540gbL LLJJIJIL = new 00J0<SpotifyPodcastEpisode>() { // from class: X.0gbL
        public final boolean LIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(obj, obj2);
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(((SpotifyPodcastEpisode) obj).spotifyUri, ((SpotifyPodcastEpisode) obj2).spotifyUri);
        }
    };
    public final Function1<SpotifyPodcastEpisode, Unit> LLJJIJI;
    public String LLJJIJIIJIL;

    public C127520gbJ(AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        super(LLJJIJIL);
        this.LLJJIJI = awS540S0100000_19_I1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C127530gbK c127530gbK = (C127530gbK) viewHolder;
        SpotifyPodcastEpisode spotifyPodcastEpisode = (SpotifyPodcastEpisode) LLJLIL(i);
        boolean zLJI = Intrinsics.LJI(spotifyPodcastEpisode.spotifyUri, this.LLJJIJIIJIL);
        TextView textView = c127530gbK.LLJJIJI;
        String str = spotifyPodcastEpisode.title;
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        00fM.LLLLLZIL(c127530gbK.LLJJIJIIJIL, Intrinsics.LJI(spotifyPodcastEpisode.explicit, Boolean.TRUE) ? 0 : 8);
        TextView textView2 = c127530gbK.LLJJIJIL;
        String str2 = spotifyPodcastEpisode.time;
        if (str2 == null) {
            str2 = "";
        }
        textView2.setText(str2);
        TextView textView3 = c127530gbK.LLJJJ;
        String str3 = spotifyPodcastEpisode.podcastTitle;
        textView3.setText(str3 != null ? str3 : "");
        c127530gbK.LLJJJIL.setChecked(zLJI);
        String str4 = spotifyPodcastEpisode.coverUrl;
        if (str4 != null && !Intrinsics.LJI(str4, c127530gbK.LLJJJJ)) {
            c127530gbK.LLJJJJ = str4;
            0961 r1 = 09SS.LJIIIIZZ(str4);
            r1.LJJIFFI(c127530gbK.LL);
            00fM.c3(r1);
        }
        00fM.L7(new ACListenerS78S0200000_19_I1(this, spotifyPodcastEpisode, 71), ((RecyclerView.ViewHolder) c127530gbK).itemView);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C127530gbK c127530gbK = (C127530gbK) viewHolder;
        if (!list.contains("payload_selection")) {
            super/*X.00I3*/.onBindViewHolder(c127530gbK, i, list);
        } else {
            c127530gbK.LLJJJIL.setChecked(Intrinsics.LJI(((SpotifyPodcastEpisode) LLJLIL(i)).spotifyUri, this.LLJJIJIIJIL));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127530gbK c127530gbK = new C127530gbK(00fM.xe(2131564419, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127530gbK).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127530gbK).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127530gbK).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gbK" : C127530gbK.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127530gbK).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127530gbK).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gbK" : C127530gbK.class.getName();
        return c127530gbK;
    }
}
