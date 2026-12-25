package X;

import Y.AsS27S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.net.Uri;
import android.util.Size;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS10S0010000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136070aaV {
    public final Function0<Unit> LIZ;
    public View LIZIZ;
    public RecyclerView LIZJ;
    public View LIZLLL;
    public View LJ;
    public 030b LJFF;
    public View LJI;
    public View LJII;
    public 030b LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public AnimatorSet LJIIJJI;
    public final HashMap<String, Integer> LJIIL;
    public String LJIILIIL;

    public C136070aaV(AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        this.LIZ = awS507S0100000_17_I1;
        HashMap<String, Integer> map = new HashMap<>();
        this.LJIIL = map;
        this.LJIILIIL = "";
        map.put("live_recordings", 0);
        map.put("ai_content", 1);
    }

    public final void LIZ(float f, float f2, View view) {
        AnimatorSet animatorSet = this.LJIIJJI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", f2);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet2.start();
        this.LJIIJJI = animatorSet2;
    }

    public final void LIZIZ() {
        String str = this.LJIILIIL;
        View view = Intrinsics.LJI(str, "live_recordings") ? this.LJI : Intrinsics.LJI(str, "ai_content") ? this.LIZLLL : null;
        if (this.LJIILIIL.length() == 0 || view == null || view.getVisibility() == 8) {
            return;
        }
        if ((view.getTranslationY() == (-((float) view.getHeight())) - ((float) C264605Bb.LIZJ(C04BV.LIZIZ(23)))) && view.getAlpha() == 0.0f) {
            return;
        }
        LIZ(-view.getHeight(), 0.0f, view);
    }

    public final void LIZJ() {
        1Hgi r2 = this.LIZJ;
        if (r2 == null) {
            return;
        }
        this.LJIIIZ = true;
        r2.addOnScrollListener(new AsS27S0100000_17_I1(this, 2));
        if (r2 instanceof 1Hgi) {
            r2.setTimeLineListener(new InterfaceC136250aan() { // from class: X.0aaX
                @Override // X.InterfaceC136250aan
                public final void LIZ(boolean z) {
                    if (z) {
                        this.LIZ.LIZIZ();
                    } else {
                        this.LIZ.LIZLLL();
                    }
                }
            });
        }
    }

    public final void LIZLLL() {
        String str = this.LJIILIIL;
        View view = Intrinsics.LJI(str, "live_recordings") ? this.LJI : Intrinsics.LJI(str, "ai_content") ? this.LIZLLL : null;
        if (this.LJIILIIL.length() == 0 || view == null || view.getVisibility() == 8) {
            return;
        }
        if ((view.getTranslationY() == 0.0f) && view.getAlpha() == 1.0f) {
            return;
        }
        LIZ(0.0f, 1.0f, view);
    }

    public final void LJ(TikTokMediaModel tikTokMediaModel, String str) {
        String str2 = this.LJIILIIL;
        Integer num = this.LJIIL.get(str);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        Integer num2 = this.LJIIL.get(str2);
        if (iIntValue > (num2 != null ? num2.intValue() : Integer.MAX_VALUE)) {
            return;
        }
        if (Intrinsics.LJI(str, "live_recordings")) {
            if (tikTokMediaModel == null) {
                this.LJIILIIL = "";
                ChooseMediaViewModel chooseMediaViewModelLIZ = 0xvq.LIZIZ(this.LIZIZ).LIZ(ChooseMediaViewModel.class);
                chooseMediaViewModelLIZ.getClass();
                chooseMediaViewModelLIZ.Nb3(new AwS10S0010000_17_I1(false, 6));
                return;
            }
            this.LJIILIIL = "live_recordings";
            this.LIZ.invoke();
            ChooseMediaViewModel chooseMediaViewModelLIZ2 = 0xvq.LIZIZ(this.LIZIZ).LIZ(ChooseMediaViewModel.class);
            chooseMediaViewModelLIZ2.getClass();
            chooseMediaViewModelLIZ2.Nb3(new AwS10S0010000_17_I1(true, 6));
            C141010aiT.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(25)), C264605Bb.LIZJ(C04BV.LIZIZ(32)), this.LJIIIIZZ, tikTokMediaModel.LJFF());
            return;
        }
        if (Intrinsics.LJI(str, "ai_content") && C127960aNQ.LIZ()) {
            if (tikTokMediaModel == null) {
                this.LJIILIIL = "";
                ChooseMediaViewModel chooseMediaViewModelLIZ3 = 0xvq.LIZIZ(this.LIZIZ).LIZ(ChooseMediaViewModel.class);
                chooseMediaViewModelLIZ3.getClass();
                chooseMediaViewModelLIZ3.Nb3(new AwS10S0010000_17_I1(false, 1));
                return;
            }
            this.LJIILIIL = "ai_content";
            this.LIZ.invoke();
            ChooseMediaViewModel chooseMediaViewModelLIZ4 = 0xvq.LIZIZ(this.LIZIZ).LIZ(ChooseMediaViewModel.class);
            chooseMediaViewModelLIZ4.getClass();
            chooseMediaViewModelLIZ4.Nb3(new AwS10S0010000_17_I1(true, 1));
            030b r4 = this.LJFF;
            if (r4 != null) {
                Size size = new Size(C264605Bb.LIZJ(C04BV.LIZIZ(25)), C264605Bb.LIZJ(C04BV.LIZIZ(32)));
                InterfaceC139740agQ interfaceC139740agQ = new InterfaceC139740agQ() { // from class: X.0aaZ
                    @Override // X.InterfaceC139740agQ
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC139740agQ
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC139740agQ
                    public final void onFailure(Throwable th) {
                    }
                };
                Uri uriLJIILJJIL = C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF());
                Context context = r4.getContext();
                if (context != null) {
                    C140840aiC.LIZIZ(r4, context, uriLJIILJJIL, size, tikTokMediaModel, interfaceC139740agQ);
                }
            }
        }
    }
}
