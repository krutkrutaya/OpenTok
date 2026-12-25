package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import com.ss.android.ugc.aweme.detail.DetailViewModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import zu4.m;

/* renamed from: X.0NE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NE5 implements C0NE4, Observer<Boolean> {
    public final View LL;
    public final 033e LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final ChallengeDetailParam LLJJIJIL;
    public final 0n42 LLJJJ;
    public Challenge LLJJJIL;
    public C0NDB LLJJJJ;
    public boolean LLJJJJJIL;

    public C0NE5(View view, 033e r8, TextView textView, ChallengeDetailParam challengeDetailParam) {
        TuxTextView tuxTextView;
        this.LL = view;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = challengeDetailParam;
        0n42 r4 = new 0n42();
        this.LLJJJ = r4;
        if (textView != null) {
            if (m.LJIIIZ().LIZJ(31744, "fix_7332386882_challenge_collect_button_autosize", true, true)) {
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                if ((textView instanceof TuxTextView) && (tuxTextView = (TuxTextView) textView) != null) {
                    tuxTextView.setMinTextSize(10.0f);
                }
            } else {
                textView.setMaxLines(Integer.MAX_VALUE);
                textView.setEllipsize(null);
            }
        }
        00fM.L7(new 1Lbe(this), view);
        r8.setOnStateChangeListener(new InterfaceC30720NDc() { // from class: X.0NDd
            @Override // X.InterfaceC30720NDc
            public final void LIZ() {
            }

            @Override // X.InterfaceC30720NDc
            public final void LIZIZ(int i) {
                if (i == 1) {
                    this.LIZ.LIZIZ();
                    this.LIZ.LIZLLL();
                }
            }
        });
        ((07W2) r4).LLJJIJI = this;
        Context context = view.getContext();
        NextLiveData nextLiveData = ViewModelProviders.of((02LM) (context != null ? 04Ae.LIZ(context) : null)).get(DetailViewModel.class).LL;
        Context context2 = view.getContext();
        nextLiveData.observe((01YK) (context2 != null ? 04Ae.LIZ(context2) : null), this);
    }

    @Override // X.C0NE4
    public final void AA1() {
        Challenge challenge = this.LLJJJIL;
        if (challenge == null) {
            challenge = null;
        }
        challenge.setCollectStatus(this.LLJJJJJIL ? 1 : 0);
        Challenge challenge2 = this.LLJJJIL;
        07Az.LIZ(new 0n3y(challenge2 != null ? challenge2 : null));
    }

    @Override // X.C0NE4
    public final void AR(Exception exc) {
        03Ki.LJI(exc);
        this.LLJJJJJIL = !this.LLJJJJJIL;
        LIZIZ();
        LIZLLL();
    }

    @Override // X.C0NE4
    public final void Gh2(String str) {
        if (str == null) {
            return;
        }
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public final void LIZ() {
        0n42 r3 = this.LLJJJ;
        Object[] objArr = new Object[3];
        objArr[0] = 3;
        Challenge challenge = this.LLJJJIL;
        if (challenge == null) {
            challenge = null;
        }
        objArr[1] = challenge.getCid();
        objArr[2] = Integer.valueOf(!this.LLJJJJJIL ? 1 : 0);
        r3.LIZJ(objArr);
        this.LLJJJJJIL = !this.LLJJJJJIL;
        this.LLJJIJI.LJI();
    }

    public final void LIZIZ() {
        TuxIconDrawable tuxIconDrawableLIZ;
        033e r2 = this.LLJJIJI;
        if (this.LLJJJJJIL) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772767;
            r1.LIZLLL = 04Ct.LIZJ(2131100663, this.LL.getContext());
            tuxIconDrawableLIZ = r1.LIZ(this.LL.getContext());
        } else {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772762;
            r12.LIZLLL = 04Ct.LIZJ(2131100663, this.LL.getContext());
            tuxIconDrawableLIZ = r12.LIZ(this.LL.getContext());
        }
        r2.setImageDrawable(tuxIconDrawableLIZ);
    }

    public final void LIZLLL() {
        0n93.LIZJ(this.LLJJJJJIL);
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            textView.setText(this.LLJJJJJIL ? 2131825534 : 2131825525);
        }
    }

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ((Boolean) obj).booleanValue();
    }
}
