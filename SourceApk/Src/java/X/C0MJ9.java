package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.topic.ui.TopicDescRatingAssem;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* renamed from: X.0mJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mJ9 extends C02zD implements C038Z<UIAssem, Float, Long, Long, Unit> {
    public final /* synthetic */ TopicDescRatingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mJ9(TopicDescRatingAssem topicDescRatingAssem) {
        super(4);
        this.LL = topicDescRatingAssem;
    }

    @Override // X.C038Z
    public final Unit invoke(UIAssem uIAssem, Float f, Long l, Long l2) {
        float fFloatValue = f.floatValue();
        long jLongValue = l.longValue();
        l2.longValue();
        10Pw r0 = this.LL.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setRatingValue(fFloatValue);
        AppCompatTextView appCompatTextView = this.LL.LLJJIJIIJIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(String.valueOf(05Bb.LIZJ(fFloatValue * 10) / 10.0f));
        AppCompatTextView appCompatTextView2 = this.LL.LLJJIJIL;
        AppCompatTextView appCompatTextView3 = appCompatTextView2 != null ? appCompatTextView2 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(jLongValue);
        sbLIZ.append(')');
        appCompatTextView3.setText(02y4.LIZIZ(sbLIZ));
        TopicDescRatingAssem topicDescRatingAssem = this.LL;
        if (topicDescRatingAssem.LLJJJ) {
            AssemVMLazy assemVMLazy = topicDescRatingAssem.LL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = TopicDescRatingAssem.LLJJJIL;
            assemVMLazy.LIZ().setState(AFwS197S0000000_21_I1.get$arr$(511));
            this.LL.LLJJJ = false;
        }
        return Unit.LIZ;
    }
}
