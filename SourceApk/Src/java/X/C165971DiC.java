package X;

import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* renamed from: X.1DiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165971DiC implements 038Y<View, String, ECRichTextExtraInfo, Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;

    public C165971DiC(TuxTextView tuxTextView, String str) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0kQU.LIZJ(this.LL, new C114110kaZ(), new AwS58S1000000_33_I1(this.LLJJIJI, 41));
        C0kQU.LIZJ(this.LL, new C121050kll(), new AwS58S1000000_33_I1(this.LLJJIJI, 42));
        SmartRouter.buildRoute(this.LL.getContext(), UriProtector.parse((String) obj2).toString()).open();
        return Unit.LIZ;
    }
}
