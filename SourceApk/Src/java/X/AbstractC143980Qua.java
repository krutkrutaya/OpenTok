package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;

/* renamed from: X.0Qua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC143980Qua {
    public void LIZIZ(Activity activity, Context context, Aweme aweme, SharePackage sharePackage, String str, String str2, 058Q r11, boolean z) {
        09Yp.LJII = "download";
        C128000fM.LJJIL("download_method", str, sharePackage.extras);
        if (06DR.LIZIZ.LJIIL(context, aweme, str)) {
            1N9z r3 = new 1N9z();
            r3.LIZ = r11.h7(true);
            r3.LIZIZ = str;
            r3.LJ = aweme;
            r3.LIZLLL = sharePackage;
            r3.LIZJ = sharePackage.extras.getInt("page_type");
            1N9y r2 = new 1N9y(r3);
            if (z) {
                LJIIZILJ(activity, r2);
            } else if (06DR.LIZIZ.LJLIL(context, activity, r2, new C311661Iim(this))) {
                LJIIZILJ(activity, r2);
            }
        }
    }

    public abstract void LJ(Context context, 1N9y r2);

    public boolean LJIIJ() {
        return false;
    }

    public final void LJIIZILJ(final Activity activity, final 1N9y r6) {
        SharePackage sharePackage;
        Bundle bundle;
        if (LJIIJ() && (sharePackage = r6.LIZJ) != null && (bundle = sharePackage.extras) != null) {
            bundle.putBoolean("should_keep_loop_collection_sign", true);
        }
        C010Q.LIZJ(1Mh5.LL).LJ(new C010N() { // from class: X.1Iir
            @Override // X.C010N
            public final Object then(C010Q c010q) {
                C751802xm.LIZ("BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2");
                if (06uZ.LIZLLL(c010q)) {
                    07Az.LIZ(new 07c8(true, false, 6));
                    TokenCert tokenCertWith = TokenCert.Companion.with("bpea-request_download_aweme_storage_permission");
                    Activity activity2 = activity;
                    C1IJB.LIZ(activity2, tokenCertWith, AFwS212S0000000_29_I1.get$arr$(498), AFwS166S0000000_35_I1.get$arr$(639), new AwS247S0300000_35_I1(activity2, this, r6, 31));
                }
                C751802xm.LIZIZ("BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2");
                return null;
            }
        }, C010Q.LJIIIIZZ, null);
    }
}
