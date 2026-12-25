package X;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl$shareProfileQrToInstagramStory$uri$1", f = "ShareLinkServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178400bmC extends 03z8 implements Function2<033M, 03z4<? super Uri>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178400bmC(Bitmap bitmap, 02LM r3, 03z4<? super C178400bmC> r4) {
        super(2, r4);
        this.LL = bitmap;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178400bmC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Uri uriLIZIZ;
        02xm.LIZ("ShareLinkServiceImpl@e626.shareProfileQrToInstagramStory$uri$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            uriLIZIZ = 1MvZ.LIZIZ(this.LLJJIJI, this.LL);
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            uriLIZIZ = null;
        }
        02xm.LIZIZ("ShareLinkServiceImpl@e626.shareProfileQrToInstagramStory$uri$1");
        return uriLIZIZ;
    }
}
