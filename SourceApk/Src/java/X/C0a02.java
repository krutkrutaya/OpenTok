package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4", f = "PortalLeaf.kt", l = {542, 578, 593, 610, 644, 647}, m = "invokeSuspend")
/* renamed from: X.0a02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a02 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07k3 LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC75210YjJ LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 0TVx LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ ImageModel LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJJLIIL;
    public final /* synthetic */ CountDownLatch LLJJL;
    public final /* synthetic */ ImageModel LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 05Kr LLJL;
    public final /* synthetic */ 03KJ<Bitmap> LLJLIL;
    public final /* synthetic */ 03KJ<View> LLJLILLLLZIIL;
    public final /* synthetic */ 05Kr LLJLL;
    public final /* synthetic */ EnvelopePortalMessage LLJLLIL;
    public final /* synthetic */ 03KJ<ValueAnimator> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a02(InterfaceC75210YjJ interfaceC75210YjJ, 03KJ<String> r4, 0TVx r5, 03KJ<String> r6, ImageModel imageModel, 05Kr r8, 03KJ<Bitmap> r9, CountDownLatch countDownLatch, ImageModel imageModel2, 05Kr r12, 03KJ<Bitmap> r13, 03KJ<View> r14, 05Kr r15, EnvelopePortalMessage envelopePortalMessage, 03KJ<ValueAnimator> r17, 03z4<? super C0a02> r18) {
        super(2, r18);
        this.LLJJIJIIJIL = interfaceC75210YjJ;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = imageModel;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = countDownLatch;
        this.LLJJLIIIJLLLLLLLZ = imageModel2;
        this.LLJL = r12;
        this.LLJLIL = r13;
        this.LLJLILLLLZIIL = r14;
        this.LLJLL = r15;
        this.LLJLLIL = envelopePortalMessage;
        this.LLJLLL = r17;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        return new C0a02(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a02.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
