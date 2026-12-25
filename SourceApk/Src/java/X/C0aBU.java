package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.AnimaXDownloadSlotImagesTask$downloadSlotImages$2$deferredBySlot$1$1", f = "AnimaXDownloadSlotImagesTask.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0aBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBU extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 1X8U LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ImageModel LLJJIJIL;
    public final /* synthetic */ 1X9P LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBU(1X8U r2, String str, ImageModel imageModel, 1X9P r5, 03z4<? super C0aBU> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = imageModel;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aBU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnimaXDownloadSlotImagesTask@9b55.downloadSlotImages$2$deferredBySlot$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1X8U r3 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            ImageModel imageModel = this.LLJJIJIL;
            1X9P r0 = this.LLJJJ;
            this.LL = 1;
            obj = r3.LIZJ(str, imageModel, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AnimaXDownloadSlotImagesTask@9b55.downloadSlotImages$2$deferredBySlot$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AnimaXDownloadSlotImagesTask@9b55.downloadSlotImages$2$deferredBySlot$1$1");
        return obj;
    }
}
