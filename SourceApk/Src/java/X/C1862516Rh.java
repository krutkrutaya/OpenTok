package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1862516Rh {
    public final 02zH LIZ = 02zF.LIZJ(new C1862916Rl());
    public final 02zH LIZIZ = 02zF.LIZJ(new C1862716Rj());

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C1862516Rh r17, android.content.Context r18, com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo r19, java.lang.String r20, java.lang.String r21, X.C16RD r22, java.util.Map r23, java.lang.String r24, boolean r25, X.C16ZY r26, boolean r27, int r28) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1862516Rh.LIZIZ(X.16Rh, android.content.Context, com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo, java.lang.String, java.lang.String, X.16RD, java.util.Map, java.lang.String, boolean, X.16ZY, boolean, int):void");
    }

    public final MutableLiveData LIZ(String str, final Function1 function1) {
        this.LIZIZ.getValue().getClass();
        final MutableLiveData mutableLiveData = new MutableLiveData();
        0AH5.LIZ().getClass();
        C2039916yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getUserInfo(str, 0L, 0L, 0), EnumC2039516yt.GENERAL, C1862816Rk.class.getSimpleName(), "sub/user/info", 02y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YXQ
            public final void accept(Object obj) {
                02xm.LIZ("SubPackageInfoService@3a43.fetchSubUserInfo$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse != null && baseResponse.data != null) {
                    mutableLiveData.setValue(baseResponse.data);
                    function1.invoke(baseResponse.data);
                }
                02xm.LIZIZ("SubPackageInfoService@3a43.fetchSubUserInfo$1");
            }
        }, new 03C7() { // from class: X.0YZq
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SubPackageInfoService@3a43.fetchSubUserInfo$2");
                02xm.LIZIZ("SubPackageInfoService@3a43.fetchSubUserInfo$2");
            }
        });
        return mutableLiveData;
    }
}
