package X;

import android.content.Context;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124230eZb extends 02zD implements Function1<TuxTextView, Unit> {
    public final /* synthetic */ ShareUnreadVideoQuickDMAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124230eZb(ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem) {
        super(1);
        this.LL = shareUnreadVideoQuickDMAssem;
    }

    public final Object invoke(Object obj) {
        Integer numLIZJ;
        TextView textView = (TextView) obj;
        Context context = this.LL.getContext();
        textView.setHintTextColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099782, context)) == null) ? 0 : numLIZJ.intValue());
        return Unit.LIZ;
    }
}
