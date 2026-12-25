package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryBigImageStylePanelDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i0R extends 02zD implements Function2<C0i0H, ViewGroup, Unit> {
    public final /* synthetic */ AiSummaryBigImageStylePanelDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i0R(AiSummaryBigImageStylePanelDialog aiSummaryBigImageStylePanelDialog) {
        super(2);
        this.LL = aiSummaryBigImageStylePanelDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.EZ().Ka3(new C0i0Z((C0i0H) obj, (ViewGroup) obj2, C179240hwj.LIZLLL(Integer.valueOf(this.LL.LLLLIL))));
        return Unit.LIZ;
    }
}
