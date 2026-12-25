package X;

import android.view.View;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146270QyH extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SharePanelHeadPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146270QyH(SharePanelHeadPowerCell sharePanelHeadPowerCell) {
        super(1);
        this.LL = sharePanelHeadPowerCell;
    }

    public final Object invoke(Object obj) {
        IContactActionAbility iContactActionAbility;
        SharePackage sharePackage;
        View view = (View) obj;
        0P1S r5 = (0P1T) this.LL.getItem();
        if (r5 != null) {
            SharePanelHeadPowerCell sharePanelHeadPowerCell = this.LL;
            C145920Qxi c145920QxiI6 = sharePanelHeadPowerCell.i6();
            if (c145920QxiI6 == null || (sharePackage = c145920QxiI6.LL) == null) {
                03cw r2 = b.LIZIZ(sharePanelHeadPowerCell);
                if (r2 != null && (iContactActionAbility = (IContactActionAbility) 04nN.LIZ(r2, IContactActionAbility.class, (String) null)) != null) {
                    iContactActionAbility.wr(view, r5);
                }
            } else {
                sharePackage.LJII(view.getContext(), null, view, new 1VBp(sharePanelHeadPowerCell, view, r5));
            }
        }
        return Unit.LIZ;
    }
}
