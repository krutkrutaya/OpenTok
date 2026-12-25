package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2Y extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SharePanelHeadPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R2Y(SharePanelHeadPowerCell sharePanelHeadPowerCell) {
        super(1);
        this.LL = sharePanelHeadPowerCell;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup) this.LL.LLJJJIL.getValue()).addView((View) obj);
        return Unit.LIZ;
    }
}
