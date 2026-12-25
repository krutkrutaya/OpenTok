package X;

import android.app.Activity;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.140y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15975140y<TTaskResult, TContinuationResult> implements 010N {
    public static final C15975140y<TTaskResult, TContinuationResult> LIZ = new C15975140y<>();

    public final Object then(010Q r4) {
        02xm.LIZ("WallpaperPraiseDialogHelper@6a42.onWallpaperSetSuccess$2");
        final Activity activityLJFF = C038303Dk.LJFF();
        if (activityLJFF != null && ((Boolean) r4.LJIIL()).booleanValue()) {
            0JZE.LIZLLL(new AbstractC15963140m(activityLJFF) { // from class: X.140l
                {
                    0EGJ r1 = 0EGJ.WALLPAPER;
                }

                @Override // X.AbstractC15963140m
                public final void LIZJ() throws JSONException {
                    try {
                        C163103ke.LIZLLL().LJII(0Bb6.LIZIZ.buildFeedbackUrl(C040H.LIZIZ.LIZ.getFeedbackConf().getFeHelp(), 02y8.LJ(new Pair("feedback_id", "15203"))));
                    } catch (C089U unused) {
                    }
                }

                @Override // X.AbstractC15963140m
                public final C15964140n LIZLLL() {
                    return new C15964140n(this.LIZ.getString(2131864953), this.LIZ.getString(2131864950), this.LIZ.getString(2131864951), this.LIZ.getString(2131864952), this.LIZ.getString(2131829103), "com.zhiliao.musically.livewallpaper");
                }
            });
        }
        02xm.LIZIZ("WallpaperPraiseDialogHelper@6a42.onWallpaperSetSuccess$2");
        return null;
    }
}
