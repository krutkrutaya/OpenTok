package X;

import Y.ARunnableS42S0300000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185001LTt implements C1LU7 {
    public static final int LIZLLL = VideoTag.MDP_SQUARE_MUSIC.getVideoTag();
    public final Function0<Music> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Aweme> LIZJ;

    public C185001LTt(AwS527S0100000_37_I1 awS527S0100000_37_I1, AwS527S0100000_37_I1 awS527S0100000_37_I12, AwS527S0100000_37_I1 awS527S0100000_37_I13) {
        this.LIZ = awS527S0100000_37_I1;
        this.LIZIZ = awS527S0100000_37_I12;
        this.LIZJ = awS527S0100000_37_I13;
    }

    @Override // X.C1LU7
    public final int LIZ() {
        if (C1LaQ.LIZ((Aweme) this.LIZJ.invoke())) {
            return 2131830829;
        }
        return 0BAg.LIZ((Music) this.LIZ.invoke()) ? 2131852329 : 2131864382;
    }

    @Override // X.C1LU7
    public final void LIZIZ(Context context, Aweme aweme, Integer num) {
        this.LIZIZ.invoke();
    }

    @Override // X.C1LU7
    public final void LIZJ(ViewGroup viewGroup) {
        View viewFindViewById;
        TextView textView;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131365280)) == null || (textView = (TextView) viewFindViewById.findViewById(2131389313)) == null) {
            return;
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS42S0300000_37_I1(textView, this, viewFindViewById, 10));
    }
}
