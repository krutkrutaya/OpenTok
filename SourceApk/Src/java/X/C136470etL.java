package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollDescriptionAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.UserEmotePollOptionsResponse;

/* renamed from: X.0etL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136470etL extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ EmotePollDescriptionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136470etL(EmotePollDescriptionAssem emotePollDescriptionAssem) {
        super(2);
        this.LL = emotePollDescriptionAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        UserEmotePollOptionsResponse.Data data;
        UIAssem uIAssem = (UIAssem) obj;
        084X r8 = (084X) obj2;
        if (r8 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r8.LIZ).booleanValue());
            EmotePollDescriptionAssem emotePollDescriptionAssem = this.LL;
            boolValueOf.booleanValue();
            0H7a.LLI(uIAssem.getContainerView());
            if (emotePollDescriptionAssem.LLJJIJI == null) {
                04mk r1 = 04mh.LIZJ(04nN.LJIIL(emotePollDescriptionAssem), "source_default_key", 0gut.class, (0AqW) null);
                emotePollDescriptionAssem.LLJJIJI = r1 != null ? (0gut) r1.getSource() : null;
            }
            0gut r0 = emotePollDescriptionAssem.LLJJIJI;
            if (r0 == null || (data = r0.LLJJIJIIJIL) == null || (str = data.defaultPackageName) == null) {
                str = "";
            }
            TextView textView = emotePollDescriptionAssem.LLJJIJIIJIL;
            if (textView != null) {
                textView.setText(050n.LJIJJ(2131856563, new Object[]{str}));
            }
            TextView textView2 = emotePollDescriptionAssem.LLJJIJIL;
            if (textView2 != null) {
                textView2.setText(050n.LJIIL(2131755990, 5, new Object[]{5}));
            }
        }
        return Unit.LIZ;
    }
}
