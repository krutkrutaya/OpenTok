package X;

import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145670fJn implements 0uKq {
    public boolean LIZ;
    public final /* synthetic */ ProfileMenuViewModel LIZIZ;

    public C145670fJn(ProfileMenuViewModel profileMenuViewModel) {
        this.LIZIZ = profileMenuViewModel;
    }

    public final void LIZ(String str, String str2, String str3, String str4, boolean z) {
        if (z == this.LIZ) {
            return;
        }
        this.LIZ = z;
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C145650fJl(this.LIZIZ, null), 3);
    }
}
