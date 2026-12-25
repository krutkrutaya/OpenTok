package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.challenge.service.ChallengeDetailProvider;
import com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProvider;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.ChallengeTransform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.0NDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDF extends C0NDE {
    public TextView LLLIIII;
    public View LLLIIIIL;
    public TextView LLLIIIL;
    public TextView LLLIIL;
    public TextView LLLIILIL;
    public TextView LLLIL;
    public View LLLILZ;
    public 033e LLLILZJ;
    public TextView LLLILZLLLI;
    public C0NE5 LLLIZZ;

    public C0NDF(Context context, C0NDB c0ndb) {
        super(context, c0ndb, null);
    }

    @Override // X.C0NDE
    public final void LIZ(ChallengeDetail challengeDetail) throws JSONException {
        if (challengeDetail.challenge == null) {
            return;
        }
        super.LIZ(challengeDetail);
        if (1Lcs.LIZ(getMChallenge().getProfileTagUrl())) {
            TextView textView = this.LLLIIII;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(0, textView);
            TextView textView2 = this.LLLIIII;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(getMChallenge().getProfileTagUrl());
        } else {
            TextView textView3 = this.LLLIIII;
            if (textView3 == null) {
                textView3 = null;
            }
            00fM.LJLZ(8, textView3);
        }
        List attrs = getMChallenge().getAttrs();
        if (attrs == null || attrs.isEmpty()) {
            View view = this.LLLIIIIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(4, view);
        } else {
            TextView textView4 = this.LLLIIIL;
            if (textView4 == null) {
                textView4 = null;
            }
            LJI(0, textView4);
            TextView textView5 = this.LLLIIL;
            if (textView5 == null) {
                textView5 = null;
            }
            LJI(1, textView5);
            TextView textView6 = this.LLLIILIL;
            if (textView6 == null) {
                textView6 = null;
            }
            LJI(2, textView6);
            TextView textView7 = this.LLLIL;
            if (textView7 == null) {
                textView7 = null;
            }
            LJI(3, textView7);
            View view2 = this.LLLIIIIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(0, view2);
        }
        C0NE5 c0ne5 = this.LLLIZZ;
        if (c0ne5 == null) {
            c0ne5 = null;
        }
        Challenge mChallenge = getMChallenge();
        C0NDB mHeaderParam = getMHeaderParam();
        c0ne5.LLJJJIL = mChallenge;
        c0ne5.LLJJJJ = mHeaderParam;
        c0ne5.LLJJJJJIL = mChallenge.getCollectStatus() == 1;
        c0ne5.LIZIZ();
        c0ne5.LIZLLL();
        if (this.LLLILZ == null || !C0NCT.LIZ(getMChallengeDetail())) {
            return;
        }
        ChallengeTransform transfrom = getMChallenge().getTransfrom();
        if (transfrom == null || transfrom.iconUrlModel == null) {
            ImageView imageView = this.LLLILZJ;
            if (imageView == null) {
                imageView = null;
            }
            int visibility = imageView.getVisibility();
            imageView.setVisibility(8);
            059S.LIZIZ(visibility, 8, imageView);
        } else {
            032Z r1 = this.LLLILZJ;
            if (r1 == null) {
                r1 = null;
            }
            0IT4.LJII(r1, transfrom.iconUrlModel);
        }
        TextView textView8 = this.LLLILZLLLI;
        if (textView8 == null) {
            textView8 = null;
        }
        textView8.setText(transfrom != null ? transfrom.text : null);
        00fM.L7(new 1MCl(this, transfrom), this.LLLILZ);
        LJFF("challenge_transform_button_show");
    }

    @Override // X.C0NDE
    public final void LIZIZ() {
        ServiceManager.get();
        ((ArrayList) this.LLJZIJLIL).add(((IChallengeDetailProvider) ChallengeDetailProvider.LIZLLL()).LIZ());
    }

    @Override // X.C0NDE
    public final void LIZJ() {
        this.LLLIIII = (TextView) findViewById(2131364226);
        ViewStub viewStub = (ViewStub) findViewById(2131363790);
        viewStub.setLayoutResource(getAttrsResId());
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        this.LLLIIIIL = viewLJLJLLL;
        if (viewLJLJLLL == null) {
            viewLJLJLLL = null;
        }
        this.LLLIIIL = (TextView) viewLJLJLLL.findViewById(2131363791);
        View view = this.LLLIIIIL;
        if (view == null) {
            view = null;
        }
        this.LLLIIL = (TextView) view.findViewById(2131363794);
        View view2 = this.LLLIIIIL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLLIILIL = (TextView) view2.findViewById(2131363795);
        View view3 = this.LLLIIIIL;
        this.LLLIL = (TextView) (view3 != null ? view3 : null).findViewById(2131363792);
        ViewStub viewStub2 = (ViewStub) findViewById(2131366529);
        viewStub2.setLayoutResource(getButtonResId());
        View viewLJLJLLL2 = 00fM.LJLJLLL(viewStub2);
        this.LLLIZZ = new C0NE5(viewLJLJLLL2.findViewById(2131367865), viewLJLJLLL2.findViewById(2131378026), (TextView) viewLJLJLLL2.findViewById(2131398767), getDetailParam());
        View viewFindViewById = viewLJLJLLL2.findViewById(2131397479);
        this.LLLILZ = viewFindViewById;
        if (viewFindViewById != null) {
            this.LLLILZJ = viewLJLJLLL2.findViewById(2131378869);
            this.LLLILZLLLI = (TextView) viewLJLJLLL2.findViewById(2131400303);
        }
        super.LIZJ();
    }

    public final void LJFF(String str) {
        063X r3 = new 063X();
        r3.LJI("challenge_id", getMChallenge().getCid(), 063x.LIZ);
        r3.LIZJ(getMChallenge().getContentType(), "content_type");
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LJI(int i, TextView textView) {
        03FD attrs = getMChallenge().getAttrs();
        if (attrs == null) {
            attrs = 03FD.INSTANCE;
        }
        int size = attrs.size() - (4 - i);
        if (size < 0) {
            00fM.LJLZ(4, textView);
        } else {
            00fM.LJLZ(0, textView);
            textView.setText((CharSequence) ListProtector.get(attrs, size));
        }
    }

    @Override // X.C0NDE
    public int getAttrsResId() {
        return 2131559625;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0NDE
    public int getButtonResId() throws 09uT {
        int i = 1EY1.LIZ[getMHeaderParam().LIZJ.ordinal()];
        if (i == 1) {
            return 2131559627;
        }
        if (i == 2) {
            return 2131559628;
        }
        throw new 09uT();
    }

    @Override // X.C0NDE
    public int getLayoutResId() {
        return 2131559631;
    }
}
