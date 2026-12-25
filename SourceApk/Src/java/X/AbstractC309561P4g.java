package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import kotlin.Pair;

/* renamed from: X.1P4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC309561P4g extends ConstraintLayout {
    public Handler LL;
    public PreviewSurveyViewModel LLJJIJI;

    public AbstractC309561P4g(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new BPEAHandler(Looper.getMainLooper());
    }

    public static void R(TuxIconView tuxIconView) {
        if (!0TFq.LIZ() || tuxIconView == null) {
            return;
        }
        int i = 1LTO.LIZIZ;
        int i2 = 1LTO.LIZ;
        int i3 = 1LTO.LIZJ;
        060E.LJIIZILJ(i2, i2, tuxIconView);
        tuxIconView.setPadding(i, i, i, i);
        C30430H7a.LJLLI(i3, tuxIconView);
        C30430H7a.LJJZZI(i3, tuxIconView);
    }

    public void K() {
        SurveyData surveyData;
        SurveyShowMode surveyShowMode;
        Handler handler = this.LL;
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 266);
        PreviewSurveyViewModel previewSurveyViewModel = this.LLJJIJI;
        00fM.LJJZZI((previewSurveyViewModel == null || (surveyData = ((SurveyViewModel) previewSurveyViewModel).LL) == null || (surveyShowMode = surveyData.showMode) == null) ? 30000L : surveyShowMode.showDurationMs, handler, aRunnableS87S0100000_38_I1);
    }

    public abstract void M(int i);

    public abstract ViewGroup.LayoutParams O();

    public void P(String str) {
        MutableLiveData mutableLiveData;
        reset();
        PreviewSurveyViewModel previewSurveyViewModel = this.LLJJIJI;
        if (previewSurveyViewModel == null || (mutableLiveData = previewSurveyViewModel.LLLILZ) == null) {
            return;
        }
        mutableLiveData.setValue(new 0Txy(0O7m.NULL, 02y8.LJ(new Pair("exit_method", str)), 2));
    }

    public abstract void Q();

    public final void S() {
        MutableLiveData mutableLiveData;
        reset();
        PreviewSurveyViewModel previewSurveyViewModel = this.LLJJIJI;
        if (previewSurveyViewModel == null || (mutableLiveData = previewSurveyViewModel.LLLILZ) == null) {
            return;
        }
        mutableLiveData.setValue(new 0Txy(0O7m.ROUTE, 02y8.LJ(new Pair("exit_method", "submit")), 2));
    }

    public final PreviewSurveyViewModel getSurveyViewModel() {
        return this.LLJJIJI;
    }

    public final Handler getUiHandler() {
        return this.LL;
    }

    public void reset() {
        this.LL.removeCallbacksAndMessages(null);
    }

    public final void setSurveyViewModel(PreviewSurveyViewModel previewSurveyViewModel) {
        this.LLJJIJI = previewSurveyViewModel;
    }

    public final void setUiHandler(Handler handler) {
        this.LL = handler;
    }
}
