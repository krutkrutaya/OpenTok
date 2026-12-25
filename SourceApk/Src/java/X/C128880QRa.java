package X;

import android.content.Context;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128880QRa extends 02zD implements Function1<TuxTextView, Unit> {
    public final /* synthetic */ MUFQuickDMBoxAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128880QRa(MUFQuickDMBoxAssem mUFQuickDMBoxAssem) {
        super(1);
        this.LL = mUFQuickDMBoxAssem;
    }

    public final Object invoke(Object obj) {
        Integer numLIZJ;
        TextView textView = (TextView) obj;
        Context context = this.LL.getContext();
        textView.setHintTextColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099782, context)) == null) ? 0 : numLIZJ.intValue());
        return Unit.LIZ;
    }
}
