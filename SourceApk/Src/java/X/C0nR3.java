package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.RemoteViews;

/* renamed from: X.0NR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NR3 extends 0BJW {
    public final /* synthetic */ RemoteViews LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public C0NR3(RemoteViews remoteViews, int i, int i2, int i3, float f, Context context, int i4) {
        this.LL = remoteViews;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = f;
        this.LLJJJIL = context;
        this.LLJJJJ = i4;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            RemoteViews remoteViews = this.LL;
            int i = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            float f = this.LLJJJ;
            Context context = this.LLJJJIL;
            int i4 = this.LLJJJJ;
            try {
                remoteViews.setImageViewBitmap(i, 0JEj.LJFF(f, i2, i3, bitmap));
                AppWidgetManager.getInstance(context).updateAppWidget(i4, remoteViews);
            } catch (Throwable th) {
                06Q7.LJI("FollowAddWidgetGuideUtil", th);
            }
        }
    }

    public final void onFailed(Throwable th) {
        06Q7.LJI("FollowAddWidgetGuideUtil", th);
    }
}
