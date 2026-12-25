package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.PcsAudienceDecorationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185860iHr extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PcsAudienceDecorationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185860iHr(PcsAudienceDecorationAssem pcsAudienceDecorationAssem, View view) {
        super(1);
        this.LL = pcsAudienceDecorationAssem;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LLJJJ = this.LLJJIJI.getVisibility();
            00fM.LJLLILLLL(8, this.LLJJIJI);
        } else {
            00fM.LJLLILLLL(this.LL.LLJJJ, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
