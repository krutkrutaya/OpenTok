package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollInfoAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140140gvf extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ EmotePollInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140140gvf(EmotePollInfoAssem emotePollInfoAssem) {
        super(2);
        this.LL = emotePollInfoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r4.LIZ).booleanValue());
            EmotePollInfoAssem emotePollInfoAssem = this.LL;
            boolValueOf.booleanValue();
            TextView textView = emotePollInfoAssem.LLJJIJIL;
            if (textView != null) {
                C140130gve c140130gveTs = emotePollInfoAssem.Ts();
                textView.setText(c140130gveTs != null ? c140130gveTs.LLJJL : null);
            }
        }
        return Unit.LIZ;
    }
}
