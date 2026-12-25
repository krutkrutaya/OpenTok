package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS77S0300000_16_I1;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$2", f = "PortalLeaf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100300Zig extends 03z8 implements Function2<033M, 03z4<? super 03Bu>, Object> {
    public final /* synthetic */ ImageModel LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ CountDownLatch LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100300Zig(ImageModel imageModel, 05Kr r3, 03KJ<Bitmap> r4, CountDownLatch countDownLatch, 03z4<? super C100300Zig> r6) {
        super(2, r6);
        this.LL = imageModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = countDownLatch;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C100300Zig(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06cH r5 = 0L6D.LJFF(this.LL);
        05Kr r3 = this.LLJJIJI;
        03KJ<Bitmap> r1 = this.LLJJIJIIJIL;
        CountDownLatch countDownLatch = this.LLJJIJIL;
        03Bu r0 = r5.LJLI(new AfS77S0300000_16_I1(r3, r1, countDownLatch, 2), new AfS125S0100000_16_I1(countDownLatch, 72));
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$2");
        return r0;
    }
}
