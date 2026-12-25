package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0RYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156200RYc extends 0690 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ UrlModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;
    public final /* synthetic */ AtomicBoolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 05wg LLJJJJ;
    public final /* synthetic */ 0Pn9 LLJJJJJIL;

    public C156200RYc(0Pn9 r2, boolean z, UrlModel urlModel, int i, UrlModel urlModel2, AtomicBoolean atomicBoolean, String str, 05wg r9) {
        C156190RYb<UrlModel> c156190RYb = C156180RYa.LIZ;
        this.LLJJJJJIL = r2;
        this.LL = z;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = urlModel2;
        this.LLJJJ = atomicBoolean;
        this.LLJJJIL = str;
        this.LLJJJJ = r9;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        if (this.LL) {
            C156190RYb<UrlModel> c156190RYb = C156180RYa.LIZ;
            UrlModel urlModel = this.LLJJIJI;
            C156190RYb<UrlModel> c156190RYb2 = C156180RYa.LIZ;
            synchronized (c156190RYb2) {
                c156190RYb2.LIZ.remove(urlModel);
            }
        }
        this.LLJJJJJIL.I6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        if (this.LL) {
            C156190RYb<UrlModel> c156190RYb = C156180RYa.LIZ;
            UrlModel urlModel = this.LLJJIJI;
            C156190RYb<UrlModel> c156190RYb2 = C156180RYa.LIZ;
            synchronized (c156190RYb2) {
                c156190RYb2.LIZ.remove(urlModel);
            }
        }
        this.LLJJJJJIL.I6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }
}
