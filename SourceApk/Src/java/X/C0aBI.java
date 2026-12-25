package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.AnimaXDownloadSlotImagesTask$filePathIfCached$2", f = "AnimaXDownloadSlotImagesTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBI extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ IHostFrescoHelper LL;
    public final /* synthetic */ ImageModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBI(IHostFrescoHelper iHostFrescoHelper, ImageModel imageModel, 03z4<? super C0aBI> r4) {
        super(2, r4);
        this.LL = iHostFrescoHelper;
        this.LLJJIJI = imageModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aBI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnimaXDownloadSlotImagesTask@9b55.filePathIfCached$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.JC2(this.LLJJIJI)) {
            02xm.LIZIZ("AnimaXDownloadSlotImagesTask@9b55.filePathIfCached$2");
            return null;
        }
        String strLY = this.LL.LY(this.LLJJIJI);
        String str = strLY.length() > 0 ? strLY : null;
        02xm.LIZIZ("AnimaXDownloadSlotImagesTask@9b55.filePathIfCached$2");
        return str;
    }
}
