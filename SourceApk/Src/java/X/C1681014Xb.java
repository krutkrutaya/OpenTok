package X;

import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1681014Xb implements C13VF {
    public final /* synthetic */ ProfileAigcAvatarViewModel LIZ;
    public final /* synthetic */ 0KqW LIZIZ;

    public C1681014Xb(ProfileAigcAvatarViewModel profileAigcAvatarViewModel, 0KqW r2) {
        this.LIZ = profileAigcAvatarViewModel;
        this.LIZIZ = r2;
    }

    @Override // X.C13VF
    public final void LIZ(String str) {
        this.LIZ.setState(AFwS212S0000000_29_I1.get$arr$(369));
    }

    @Override // X.C13VF
    public final void LIZIZ(Uri uri, String str) {
        this.LIZ.setState(AFwS212S0000000_29_I1.get$arr$(366));
        if (uri != null) {
            0KqW r4 = this.LIZIZ;
            ProfileAigcAvatarViewModel profileAigcAvatarViewModel = this.LIZ;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file uri: ");
            sbLIZ.append(uri);
            02y4.LIZIZ(sbLIZ);
            Intent intent = new Intent();
            intent.setData(uri);
            intent.putExtra("path_mode", ((0tyX) profileAigcAvatarViewModel.getState().LLJJJ.LIZ).toString());
            r4.onActivityResult(10015, -1, intent);
        }
    }

    @Override // X.C13VF
    public final void LIZJ() {
        this.LIZ.setState(AFwS212S0000000_29_I1.get$arr$(367));
    }
}
