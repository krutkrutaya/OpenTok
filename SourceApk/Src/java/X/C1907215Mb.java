package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;

/* renamed from: X.15Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1907215Mb extends AbstractC1907115Ma {
    public final /* synthetic */ CompletionBlock<0DDZ> LIZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1907215Mb(final Activity activity, CompletionBlock<0DDZ> completionBlock) {
        new Object(activity) { // from class: X.15Ma
            public final Activity LIZ;
            public 0KqW LIZIZ;

            {
                this.LIZ = activity;
            }

            public final boolean LIZ(int i, int i2, Intent intent, boolean z, boolean z2) {
                UrlModel urlModel;
                Bundle extras;
                Bundle extras2;
                Bundle extras3;
                1Stx r0;
                switch (i) {
                    case 10002:
                        if (intent == null) {
                            ((C1907215Mb) this).LIZIZ(0, "Unrecognized request code");
                            return false;
                        }
                        if (intent.getBooleanExtra("retake", false)) {
                            0KqW r02 = this.LIZIZ;
                            if (r02 != null && (r0 = r02.LL) != null) {
                                r0.LJIIL(0);
                            }
                            return true;
                        }
                        Uri data = intent.getData();
                        String path = data != null ? data.getPath() : null;
                        if (!z2) {
                            try {
                                extras3 = intent.getExtras();
                            } catch (Exception | OutOfMemoryError unused) {
                            }
                            Object obj = extras3 != null ? extras3.get("url") : null;
                            String strValueOf = String.valueOf(obj);
                            try {
                                extras2 = intent.getExtras();
                            } catch (Exception | OutOfMemoryError unused2) {
                            }
                            Object obj2 = extras2 != null ? extras2.get("uri") : null;
                            String strValueOf2 = String.valueOf(obj2);
                            CompletionBlock<0DDZ> completionBlock2 = ((C1907215Mb) this).LIZJ;
                            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DDZ.class, (String) null);
                            0DDZ r03 = (0DDZ) xBaseResultModelLIZJ;
                            r03.setUri(strValueOf2);
                            r03.setUrl(strValueOf);
                            r03.setTempFilePath(path);
                            0JqH.LIZIZ(completionBlock2, xBaseResultModelLIZJ);
                            return true;
                        }
                        try {
                            extras = intent.getExtras();
                        } catch (Exception | OutOfMemoryError unused3) {
                        }
                        Object obj3 = extras != null ? extras.get("path") : null;
                        if (!(obj3 instanceof UrlModel) || (urlModel = (UrlModel) obj3) == null) {
                            ((C1907215Mb) this).LIZIZ(0, "data is null");
                            return false;
                        }
                        String str = (String) C03SI.LJJLIIIIJ(urlModel.getUrlList());
                        String uri = urlModel.getUri();
                        CompletionBlock<0DDZ> completionBlock3 = ((C1907215Mb) this).LIZJ;
                        XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(0DDZ.class, (String) null);
                        0DDZ r04 = (0DDZ) xBaseResultModelLIZJ2;
                        r04.setUri(uri);
                        r04.setUrl(str);
                        r04.setTempFilePath(path);
                        0JqH.LIZIZ(completionBlock3, xBaseResultModelLIZJ2);
                        return true;
                    case 10003:
                    case 10004:
                        if (intent == null) {
                            intent = new Intent();
                        }
                        Bundle bundleLJI = 0ERJ.LJI(((AbstractC253903zI) C153603j7.LJFF()).getCurUser(), "click_save", new String[]{"photo", "video"});
                        bundleLJI.putBoolean("extra_need_update_avatar", z2);
                        intent.putExtra("extras_info", bundleLJI);
                        if (!z && (this.LIZ instanceof CrossPlatformActivity)) {
                            throw null;
                        }
                        0KqW r05 = this.LIZIZ;
                        return r05 != null && r05.onActivityResult(i, i2, intent);
                    default:
                        ((C1907215Mb) this).LIZIZ(0, "Unrecognized request code");
                        return false;
                }
            }
        };
        this.LIZJ = completionBlock;
    }

    public final void LIZIZ(int i, String str) {
        0JqH.LIZ(this.LIZJ, i, str, (XBaseResultModel) null, 4);
    }
}
