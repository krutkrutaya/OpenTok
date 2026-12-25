package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.text.w;

/* renamed from: X.0RPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154090RPz extends 0DZV<0GX6> {
    public final /* synthetic */ 0Ggu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154090RPz(0Ggu r2) {
        super((Object) null);
        this.LLJJIJI = r2;
    }

    public final void LIZ(Object obj, 02zm r5, Object obj2) {
        LogPbBean logPbBean;
        LogPbBean logPbBean2;
        0GX6 r6 = (0GX6) obj2;
        0GX6 r4 = (0GX6) obj;
        String imprId = null;
        String imprId2 = (r4 == null || (logPbBean2 = r4.LJIILIIL) == null) ? null : logPbBean2.getImprId();
        if (r6 != null && (logPbBean = r6.LJIILIIL) != null) {
            imprId = logPbBean.getImprId();
        }
        if (!w.LJIJJ(imprId2, imprId, false)) {
            this.LLJJIJI.getClass();
            this.LLJJIJI.i6();
        }
    }
}
