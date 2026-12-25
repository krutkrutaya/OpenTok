package X;

import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import com.bytedance.android.livesdk.livesetting.redenvelope.PortalPushIntoUIUpdate;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2$2", f = "RedEnvelopeWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a07 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ImageModel LL;
    public final /* synthetic */ 03KJ<ImageModel> LLJJIJI;
    public final /* synthetic */ 03KJ<01de> LLJJIJIIJIL;
    public final /* synthetic */ CountDownLatch LLJJIJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJ;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ RedEnvelopeWidget LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a07(ImageModel imageModel, 03KJ<ImageModel> r3, 03KJ<01de> r4, CountDownLatch countDownLatch, 03KJ<Bitmap> r6, 03KJ<Bitmap> r7, 05Kr r8, RedEnvelopeWidget redEnvelopeWidget, 03z4<? super C0a07> r10) {
        super(2, r10);
        this.LL = imageModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = countDownLatch;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = redEnvelopeWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0a07(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06cH r4 = 0L6D.LJFF(this.LL);
        CountDownLatch countDownLatch = this.LLJJIJIL;
        r4.LJLI(new AfS104S0200000_16_I1((03KJ) this.LLJJJ, (03KJ<String>) countDownLatch, (CountDownLatch) 12), new AfS125S0100000_16_I1(countDownLatch, 57));
        06cH r42 = 0L6D.LJFF((ImageModel) this.LLJJIJI.element);
        03KJ<Bitmap> r1 = this.LLJJJIL;
        CountDownLatch countDownLatch2 = this.LLJJIJIL;
        r42.LJLI(new AfS104S0200000_16_I1((03KJ) r1, (03KJ<String>) countDownLatch2, (CountDownLatch) 13), new AfS125S0100000_16_I1(countDownLatch2, 58));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
            final 03KJ<01de> r7 = this.LLJJIJIIJIL;
            01de r12 = (01de) r7.element;
            final 05Kr r8 = this.LLJJJJ;
            final CountDownLatch countDownLatch3 = this.LLJJIJIL;
            final RedEnvelopeWidget redEnvelopeWidget = this.LLJJJJJIL;
            C57000OGe.LJIILLIIL(r12, "tiktok_live_revenue_normal_1", "liveroom_portal_data_pushinto_new.zip", false, new InterfaceC101050Zjt() { // from class: X.0a09
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    Object obj2 = r7.element;
                    RedEnvelopeWidget redEnvelopeWidget2 = redEnvelopeWidget;
                    long j = jCurrentTimeMillis;
                    redEnvelopeWidget2.LLJL.put(Integer.valueOf(obj2.hashCode()), Boolean.valueOf(z));
                    redEnvelopeWidget2.LLJJLIIIJLLLLLLLZ.put(Integer.valueOf(obj2.hashCode()), Long.valueOf(System.currentTimeMillis() - j));
                    r8.element = z;
                    countDownLatch3.countDown();
                }
            });
        } else {
            01de r3 = (01de) this.LLJJIJIIJIL.element;
            String strLIZ = 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_revenue_normal_1");
            final 03KJ<01de> r72 = this.LLJJIJIIJIL;
            final 05Kr r82 = this.LLJJJJ;
            final CountDownLatch countDownLatch4 = this.LLJJIJIL;
            final RedEnvelopeWidget redEnvelopeWidget2 = this.LLJJJJJIL;
            C57000OGe.LJIILLIIL(r3, strLIZ, "liveroom_portal_data_pushinto_ad_label.zip", false, new InterfaceC101050Zjt() { // from class: X.0a08
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    Object obj2 = r72.element;
                    RedEnvelopeWidget redEnvelopeWidget3 = redEnvelopeWidget2;
                    long j = jCurrentTimeMillis;
                    redEnvelopeWidget3.LLJL.put(Integer.valueOf(obj2.hashCode()), Boolean.valueOf(z));
                    redEnvelopeWidget3.LLJJLIIIJLLLLLLLZ.put(Integer.valueOf(obj2.hashCode()), Long.valueOf(System.currentTimeMillis() - j));
                    r82.element = z;
                    countDownLatch4.countDown();
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2");
        return unit;
    }
}
