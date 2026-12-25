package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14FP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FP implements 1O8Z {
    public final /* synthetic */ 0KqW LIZ;
    public final /* synthetic */ ProfileAigcAvatarViewModel LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Activity LIZLLL;
    public final /* synthetic */ C1681014Xb LJ;

    public C14FP(0KqW r1, ProfileAigcAvatarViewModel profileAigcAvatarViewModel, String str, 02LM r4, C1681014Xb c1681014Xb) {
        this.LIZ = r1;
        this.LIZIZ = profileAigcAvatarViewModel;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = c1681014Xb;
    }

    public final void LIZ() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed to find the url from cache: ");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
        final String str = this.LIZJ;
        final Activity activity = this.LIZLLL;
        final C1681014Xb c1681014Xb = this.LJ;
        this.LIZIZ.LLJJIJI.LIZ(C564908ft.LJII(06rN.LJIILIIL(new Callable() { // from class: X.13VH
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ProfileAigcAvatarViewModel@7228.changeAvatar$1$onFileFoundFailed$1");
                C13VD c13vd = C13VD.LIZ;
                String str2 = str;
                Activity activity2 = activity;
                C1681014Xb c1681014Xb2 = c1681014Xb;
                c13vd.getClass();
                C13VD.LIZJ(str2, activity2, c1681014Xb2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.changeAvatar$1$onFileFoundFailed$1");
                return unit;
            }
        }).LJJ(C237703wg.LIZ()), AFwS212S0000000_29_I1.get$arr$(286)));
    }

    public final void LIZIZ(Uri uri) {
        0KqW r3 = this.LIZ;
        Intent intent = new Intent();
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel = this.LIZIZ;
        intent.setData(uri);
        intent.putExtra("path_mode", ((0tyX) profileAigcAvatarViewModel.getState().LLJJJ.LIZ).toString());
        r3.onActivityResult(10015, -1, intent);
    }
}
