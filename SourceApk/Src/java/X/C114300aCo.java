package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.utils.LiveLottieUtils$loadLottieAndApplyImageModels$avatarBitmaps$1$1", f = "LiveLottieUtils.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0aCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114300aCo extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ ImageModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114300aCo(ImageModel imageModel, 03z4<? super C114300aCo> r3) {
        super(2, r3);
        this.LLJJIJI = imageModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114300aCo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveLottieUtils@f019.loadLottieAndApplyImageModels$avatarBitmaps$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0T4q r1 = 0T4q.LIZ;
            ImageModel imageModel = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LIZ(imageModel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveLottieUtils@f019.loadLottieAndApplyImageModels$avatarBitmaps$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveLottieUtils@f019.loadLottieAndApplyImageModels$avatarBitmaps$1$1");
        return obj;
    }
}
