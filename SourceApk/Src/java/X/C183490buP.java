package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0buP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183490buP extends 0690 {
    public final /* synthetic */ C183480buO LL;
    public final /* synthetic */ long LLJJIJI;

    public C183490buP(C183480buO c183480buO, long j) {
        this.LL = c183480buO;
        this.LLJJIJI = j;
    }

    public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
        Long l = this.LL.LLJJJJ;
        long j = this.LLJJIJI;
        if (l == null || l.longValue() != j) {
            return;
        }
        C183480buO c183480buO = this.LL;
        c183480buO.LLJJJJ = null;
        c183480buO.LLJJJJJIL = Long.valueOf(this.LLJJIJI);
        C183480buO c183480buO2 = this.LL;
        c183480buO2.LLJJJJLIIL = null;
        if (c183480buO2.getVisibility() == 4) {
            C183480buO c183480buO3 = this.LL;
            int visibility = c183480buO3.getVisibility();
            c183480buO3.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c183480buO3);
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        Long l = this.LL.LLJJJJ;
        long j = this.LLJJIJI;
        if (l == null || l.longValue() != j) {
            return;
        }
        C183480buO c183480buO = this.LL;
        c183480buO.LLJJJJ = null;
        c183480buO.LLJJJJLIIL = Long.valueOf(this.LLJJIJI);
        if (this.LL.getVisibility() == 0) {
            C183480buO c183480buO2 = this.LL;
            int visibility = c183480buO2.getVisibility();
            c183480buO2.setVisibility(4);
            C059S.LIZIZ(visibility, 4, c183480buO2);
        }
    }
}
