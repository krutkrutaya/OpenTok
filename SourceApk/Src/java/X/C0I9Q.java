package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextCanvasAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9Q extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 034N LL;
    public final /* synthetic */ RichTextCanvasAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9Q(034N r2, RichTextCanvasAssem richTextCanvasAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = richTextCanvasAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (this.LL.LJII(iIntValue)) {
            this.LLJJIJI.Xs().Na3(iIntValue);
        }
        return Unit.LIZ;
    }
}
