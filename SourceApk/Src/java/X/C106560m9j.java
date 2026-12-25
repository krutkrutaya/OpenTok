package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;

/* renamed from: X.0m9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106560m9j extends 0690 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ MusicShareToEditAssem LLJJIJIL;

    public C106560m9j(String str, Context context, View view, MusicShareToEditAssem musicShareToEditAssem) {
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = musicShareToEditAssem;
    }

    public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(this.LL);
        final Context context = this.LLJJIJI;
        final View view2 = this.LLJJIJIIJIL;
        final MusicShareToEditAssem musicShareToEditAssem = this.LLJJIJIL;
        anonymousClass0961LJIIIIZZ.LJJIIJ(new 0BJW() { // from class: X.0m9i
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null || context == null) {
                    return;
                }
                View view3 = view2;
                musicShareToEditAssem.getClass();
                0KX7 r4 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, null));
                r4.LJI(5.0f);
                r4.LJFF(0.0f, 0.22f, 0.4f, 0.55f, 0.05f);
                r4.LJII(40.0f);
                Integer numLIZJ = r4.LIZJ();
                view3.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
