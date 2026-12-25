package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.listheader.CommentDonationAnchorView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2Y extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O2Y(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = 02zz.LIZ(CommentDonationAnchorView.class);
        r3.LLJJJJLIIL = this.LL.findViewById(2131368124);
        return Unit.LIZ;
    }
}
