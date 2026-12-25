package X;

import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0iVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189440iVl implements 1cJ0 {
    public final /* synthetic */ CompletionBlock<0EvF> LIZ;
    public final /* synthetic */ 0EvC LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Activity LIZLLL;

    public C189440iVl(CompletionBlock<0EvF> completionBlock, 0EvC r2, String str, Activity activity) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = activity;
    }

    public final void E() {
        0JqH.LIZ(this.LIZ, 1, "scan_code_fail", (XBaseResultModel) null, 4);
    }

    public final void LIZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri.toString();
        }
        String path = 0Bk7.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getPath();
        if ((this.LIZIZ.getShouldCloseCurrentIncentivePage() && !TextUtils.isEmpty(path) && TextUtils.equals(this.LIZJ, path)) && path != null) {
            this.LIZLLL.finish();
        }
        0JqH.LIZIZ(this.LIZ, C05950GAw.LIZJ(0EvF.class, null));
    }
}
