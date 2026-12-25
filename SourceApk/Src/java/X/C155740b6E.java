package X;

import android.graphics.Bitmap;
import java.io.File;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.StorySnapshotProxyComponent$captureVideoFrameAndFuzzySave$1$1", f = "StorySnapshotProxyComponent.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0b6E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155740b6E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ byte[] LLJJIJIL;
    public final /* synthetic */ 0zSb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155740b6E(int i, int i2, byte[] bArr, 0zSb r5, 03z4<? super C155740b6E> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = bArr;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155740b6E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorySnapshotProxyComponent@a631.captureVideoFrameAndFuzzySave$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LLJJIJI, this.LLJJIJIIJIL, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(this.LLJJIJIL));
            File file = this.LLJJJ.LLJJIJIL;
            this.LL = 1;
            if (C155730b6D.LIZ(bitmapCreateBitmap, file, this) == objLJFF) {
                02xm.LIZIZ("StorySnapshotProxyComponent@a631.captureVideoFrameAndFuzzySave$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StorySnapshotProxyComponent@a631.captureVideoFrameAndFuzzySave$1$1");
        return unit;
    }
}
