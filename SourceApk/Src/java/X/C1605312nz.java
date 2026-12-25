package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1605312nz implements InterfaceC1606112o7 {
    public final Fragment LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public TuxIconView LJ;
    public TuxTextView LJFF;
    public TuxIconView LJI;
    public VideoItemParams LJII;
    public final AwS518S0100000_28_I1 LJIIIIZZ = new AwS518S0100000_28_I1(this, 1891);
    public View LJIIIZ;

    public C1605312nz(Fragment fragment) {
        this.LIZ = fragment;
    }

    @Override // X.InterfaceC1606112o7
    public final void LIZ() {
        this.LIZIZ = true;
        this.LIZLLL = false;
        0ASK r3 = 0ASJ.LIZ;
        VideoItemParams videoItemParams = this.LJII;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        VideoItemParams videoItemParams2 = this.LJII;
        String str = videoItemParams2 != null ? videoItemParams2.mEventType : null;
        r3.getClass();
        if (0ASK.LIZ(aweme, str)) {
            this.LJIIIIZZ.invoke();
            return;
        }
        View view = this.LJIIIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.InterfaceC1606112o7
    public final void LIZIZ(View view, VideoItemParams videoItemParams) {
        Context context;
        VideoItemParams videoItemParams2;
        Aweme aweme;
        UgcPoiTicketDetail ugcPoiTicketDetail;
        Integer num;
        Aweme aweme2;
        Aweme aweme3;
        this.LJIIIZ = view;
        TuxIconView tuxIconView = this.LJ;
        UgcPoiTicketDetail ugcPoiTicketDetail2 = null;
        if (tuxIconView == null) {
            tuxIconView = view != null ? (TuxIconView) view.findViewById(2131386806) : null;
        }
        this.LJ = tuxIconView;
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView == null) {
            View view2 = this.LJIIIZ;
            tuxTextView = view2 != null ? (TuxTextView) view2.findViewById(2131386808) : null;
        }
        this.LJFF = tuxTextView;
        TuxIconView tuxIconView2 = this.LJI;
        if (tuxIconView2 == null) {
            View view3 = this.LJIIIZ;
            tuxIconView2 = view3 != null ? (TuxIconView) view3.findViewById(2131386804) : null;
        }
        this.LJI = tuxIconView2;
        this.LJII = videoItemParams;
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 204), view);
        0ASK r2 = 0ASJ.LIZ;
        VideoItemParams videoItemParams3 = this.LJII;
        Aweme aweme4 = videoItemParams3 != null ? videoItemParams3.getAweme() : null;
        VideoItemParams videoItemParams4 = this.LJII;
        String str = videoItemParams4 != null ? videoItemParams4.mEventType : null;
        r2.getClass();
        if (!0ASK.LIZ(aweme4, str)) {
            View view4 = this.LJIIIZ;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
                return;
            }
            return;
        }
        this.LIZJ = true;
        this.LJIIIIZZ.invoke();
        View view5 = this.LJIIIZ;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        View view6 = this.LJIIIZ;
        if (view6 == null || (context = view6.getContext()) == null || (videoItemParams2 = this.LJII) == null || (aweme = videoItemParams2.getAweme()) == null || (ugcPoiTicketDetail = aweme.getUgcPoiTicketDetail()) == null || (num = ugcPoiTicketDetail.resultStatus) == null) {
            return;
        }
        num.intValue();
        TuxIconView tuxIconView3 = this.LJI;
        if (tuxIconView3 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772957;
            r1.LJ = 2131099781;
            tuxIconView3.setTuxIcon(r1);
        }
        VideoItemParams videoItemParams5 = this.LJII;
        if (0Fd0.LIZJ((videoItemParams5 == null || (aweme3 = videoItemParams5.getAweme()) == null) ? null : aweme3.getUgcPoiTicketDetail())) {
            TuxIconView tuxIconView4 = this.LJ;
            if (tuxIconView4 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130773000;
                r12.LJ = 2131099781;
                tuxIconView4.setTuxIcon(r12);
            }
            TuxTextView tuxTextView2 = this.LJFF;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(2131848000));
                return;
            }
            return;
        }
        VideoItemParams videoItemParams6 = this.LJII;
        if (videoItemParams6 != null && (aweme2 = videoItemParams6.getAweme()) != null) {
            ugcPoiTicketDetail2 = aweme2.getUgcPoiTicketDetail();
        }
        if (0Fd0.LIZ(ugcPoiTicketDetail2)) {
            TuxIconView tuxIconView5 = this.LJ;
            if (tuxIconView5 != null) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130773783;
                r13.LJ = 2131099781;
                tuxIconView5.setTuxIcon(r13);
            }
            TuxTextView tuxTextView3 = this.LJFF;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(context.getString(2131848001));
            }
        }
    }

    @Override // X.InterfaceC1606112o7
    public final void LIZJ() {
        this.LIZIZ = false;
    }

    @Override // X.InterfaceC1606112o7
    public final void onHostDestroy() {
    }
}
