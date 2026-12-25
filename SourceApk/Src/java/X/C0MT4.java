package X;

import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mT4 extends C02zD implements Function2<VideoTopCautionAssem, CharSequence, Unit> {
    public C0mT4() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoTopCautionAssem videoTopCautionAssem, CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        TextView textView = (TextView) ((ReusedUISlotAssem) videoTopCautionAssem).getContentView().findViewById(2131367021);
        if (textView != null) {
            textView.setText(charSequence2);
        }
        return Unit.LIZ;
    }
}
