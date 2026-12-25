package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2", f = "RedEnvelopeWidget.kt", l = {367, 376, 435, 440}, m = "invokeSuspend")
/* renamed from: X.0a01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a01 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RedEnvelopeWidget LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ImageModel LLJJJ;
    public final /* synthetic */ 03KJ<ImageModel> LLJJJIL;
    public final /* synthetic */ 03KJ<01de> LLJJJJ;
    public final /* synthetic */ CountDownLatch LLJJJJJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJL;
    public final /* synthetic */ 05Kr LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<String> LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ RedEnvelopeInfoModel4FE LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a01(RedEnvelopeWidget redEnvelopeWidget, Uri uri, String str, ImageModel imageModel, 03KJ<ImageModel> r7, 03KJ<01de> r8, CountDownLatch countDownLatch, 03KJ<Bitmap> r10, 03KJ<Bitmap> r11, 05Kr r12, 03KJ<String> r13, String str2, RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE, boolean z, 03z4<? super C0a01> r17) {
        super(2, r17);
        this.LLJJIJI = redEnvelopeWidget;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = str;
        this.LLJJJ = imageModel;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = countDownLatch;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = redEnvelopeInfoModel4FE;
        this.LLJLL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C0a01(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a01.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
