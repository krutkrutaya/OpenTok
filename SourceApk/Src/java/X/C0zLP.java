package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.GetDecorationBoardBitmapEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt$captureSmbBoardBitmap$2", f = "SmbBoardCoverCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLP extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLP(DataChannel dataChannel, 03z4<? super C0ZLP> r3) {
        super(2, r3);
        this.LL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZLP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbBoardBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r6 = new 03KJ();
        05Kr r5 = new 05Kr();
        r5.element = true;
        try {
            this.LL.L90(GetDecorationBoardBitmapEvent.WithCanvasPadding.class, new C0ZLQ(r5, r6));
            Bitmap bitmap = (Bitmap) r6.element;
            r5.element = false;
            r6.element = null;
            02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbBoardBitmap$2");
            return bitmap;
        } catch (Throwable th) {
            r5.element = false;
            r6.element = null;
            throw th;
        }
    }
}
