package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13an, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1438813an implements 073W<TypedInput> {
    public final /* synthetic */ 0EHO LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ 0C4K LLJJIJIIJIL;

    public C1438813an(0EHO r1, Uri uri, 0C4K r3) {
        this.LL = r1;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = r3;
    }

    public final void onFailure(064S<TypedInput> r5, Throwable th) {
        0EHO r0 = this.LL;
        Uri uri = this.LLJJIJI;
        r0.getClass();
        0EHO.LJI(uri, _UrlKt.FRAGMENT_ENCODE_SET, "ttNet redirectUrl trans fail", false);
    }

    public final void onResponse(064S<TypedInput> r7, 06GO<TypedInput> r8) {
        String strLIZ;
        06uT r3 = r8.LIZ;
        int i = r3.LIZIZ;
        if (300 <= i && i < 400) {
            strLIZ = 0Cnb.LIZ(r3.LIZLLL);
            r7.cancel();
            this.LL.getClass();
        } else {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.isEmpty(strLIZ)) {
            0EHO r0 = this.LL;
            Uri uri = this.LLJJIJI;
            r0.getClass();
            0EHO.LJI(uri, _UrlKt.FRAGMENT_ENCODE_SET, "ttNet redirectUrl is empty", false);
            return;
        }
        0EHO r02 = this.LL;
        Uri uri2 = this.LLJJIJI;
        r02.getClass();
        0EHO.LJI(uri2, strLIZ, "ttNet redirectUrl", true);
        IShortLinkParallelPrefetchService iShortLinkParallelPrefetchService = (IShortLinkParallelPrefetchService) this.LL.LJIIIIZZ.getValue();
        if (iShortLinkParallelPrefetchService != null) {
            iShortLinkParallelPrefetchService.LIZ(this.LLJJIJI.toString(), strLIZ);
        }
        this.LL.LJFF(this.LLJJIJI, strLIZ, this.LLJJIJIIJIL);
        Uri uri3 = this.LLJJIJI;
        List list = 0BxX.LIZ;
        0Cnb.LJ(uri3, strLIZ, 0Bxg.LJFF(uri3));
        this.LL.LJ(this.LLJJIJI, strLIZ);
    }
}
