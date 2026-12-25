package X;

import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS79S0500000_29_I1;

/* renamed from: X.13fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1469713fm implements 1O8Z {
    public final /* synthetic */ ProfileAigcAvatarViewModel LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 02LM LIZJ;
    public final /* synthetic */ C03KK LIZLLL;
    public final /* synthetic */ C03KK LJ;
    public final /* synthetic */ List<String> LJFF;
    public final /* synthetic */ Function1<String, Unit> LJI;

    public C1469713fm(ProfileAigcAvatarViewModel profileAigcAvatarViewModel, String str, 02LM r3, C03KK c03kk, C03KK c03kk2, List list, AwS79S0500000_29_I1 awS79S0500000_29_I1) {
        this.LIZ = profileAigcAvatarViewModel;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = c03kk;
        this.LJ = c03kk2;
        this.LJFF = list;
        this.LJI = awS79S0500000_29_I1;
    }

    public final void LIZ() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed to find image file with url: ");
        sbLIZ.append(this.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        this.LJI.invoke(this.LIZIZ);
    }

    public final void LIZIZ(Uri uri) {
        String path = uri.getPath();
        if (path == null) {
            Function1<String, Unit> function1 = this.LJI;
            String str = this.LIZIZ;
            int i = C076403Sb.LIZ;
            function1.invoke(str);
            return;
        }
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel = this.LIZ;
        String str2 = this.LIZIZ;
        02LM r5 = this.LIZJ;
        C03KK c03kk = this.LIZLLL;
        C03KK c03kk2 = this.LJ;
        List<String> list = this.LJFF;
        profileAigcAvatarViewModel.LLJJL.LIZJ.add(str2);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(profileAigcAvatarViewModel), C03M1.LIZJ, null, new C1469813fn(profileAigcAvatarViewModel, r5, path, str2, c03kk, c03kk2, list, null), 2);
    }
}
