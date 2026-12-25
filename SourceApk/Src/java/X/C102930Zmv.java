package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS84S0201000_16_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetDownloadComposer$loadProfileQr$2$1", f = "ClosetDownloadComposer.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.0Zmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102930Zmv extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102930Zmv(int i, Context context, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C102930Zmv(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetDownloadComposer@6086.loadProfileQr$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            IProfileQrCodeSupportService iProfileQrCodeSupportService = (IProfileQrCodeSupportService) PluggableExtentionKt.pluggableSpi$default(IProfileQrCodeSupportService.class, false, false, false, 14, (Object) null);
            String curUserId = 03j7.LJFF().getCurUserId();
            if (iProfileQrCodeSupportService == null || curUserId == null || c0.LJJJJJ(curUserId)) {
                030D.constructor-impl((Object) null);
                r5.resumeWith((Object) null);
            } else {
                C0MGD c0mgdLIZIZ = iProfileQrCodeSupportService.LIZIZ(context);
                c0mgdLIZIZ.setOnLoadResult(new AwS84S0201000_16_I1(r5, c0mgdLIZIZ, i2, 0));
                r5.LJIJ(new AwS537S0100000_16_I1((C0MGC) c0mgdLIZIZ, 37));
                c0mgdLIZIZ.LJIIIZ(4, curUserId, "sa_closet_page");
            }
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetDownloadComposer@6086.loadProfileQr$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetDownloadComposer@6086.loadProfileQr$2$1");
        return obj;
    }
}
