package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.154m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18615154m<T, R> implements C03CB {
    public final /* synthetic */ LiveSharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C18615154m(LiveSharePackage liveSharePackage, 0QGn r2, String str) {
        this.LL = liveSharePackage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str = (String) obj;
        this.LL.getClass();
        if (!SharePackage.LJIL(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("short link illegal: ");
            sbLIZ.append(str);
            return new 1SNy(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        }
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) this.LL).extras.getBundle("short_link_params"), str);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1V9A r1 = LiveSharePackage.Companion;
        LiveSharePackage liveSharePackage = this.LL;
        r1.getClass();
        String string = ((BaseSharePackage) liveSharePackage).extras.getString("default_edit_text_msg");
        if (string != null) {
            str2 = string;
        }
        String string2 = c0.LJLJJI(str2).toString();
        if (!c0.LJJJJJ(string2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(' ');
            sbLIZ2.append(string2);
            strLIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (!Intrinsics.LJI(this.LLJJIJI.key(), "email")) {
            final String str3 = this.LLJJIJIIJIL;
            return 06YY.LJFF(new 0NSQ() { // from class: X.154o
                public final void LIZ(1SQF r5) {
                    r5.onSuccess(new AnonymousClass1551(strLIZ, str3, 4));
                }
            });
        }
        final LiveSharePackage liveSharePackage2 = this.LL;
        final String str4 = this.LLJJIJIIJIL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.154n
            public final void LIZ(1SQF r5) {
                r5.onSuccess(new AnonymousClass1551(strLIZ, ((BaseSharePackage) liveSharePackage2).title, str4));
            }
        });
    }
}
