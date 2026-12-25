package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137621CdZ extends 02zD implements Function2<03dv, Double, Unit> {
    public final /* synthetic */ 0EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137621CdZ(0EzE r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0EzE r3;
        VideoItemParams videoItemParams;
        Double d = (Double) obj2;
        if (d != null) {
            d.doubleValue();
            int iCeil = (int) Math.ceil(d.doubleValue());
            int iIntValue = 03j7.LJFF().isLogin() ? ((Number) 0FD4.LIZ.getValue()).intValue() : ((Number) C137631Cda.LIZ.getValue()).intValue();
            if (iIntValue > 0 && iCeil == iIntValue && (videoItemParams = (r3 = this.LL).LLJLL) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("watch_");
                sbLIZ.append(iIntValue);
                sbLIZ.append('s');
                r3.LJIIIIZZ(videoItemParams, 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
