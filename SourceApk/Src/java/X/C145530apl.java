package X;

import com.ss.android.ugc.aweme.autopick.api.AutoPickServiceApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$trackUploadPageMaterial$1", f = "MvChoosePhotoScene.kt", l = {4822}, m = "invokeSuspend")
/* renamed from: X.0apl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145530apl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145530apl(MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145530apl> r3) {
        super(2, r3);
        this.LLJJIJI = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145530apl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.trackUploadPageMaterial$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
            if (autoPickServiceApi != null) {
                ShortVideoContext shortVideoContext = this.LLJJIJI.shortVideoContext;
                String strLJI = shortVideoContext != null ? shortVideoContext.LJI() : null;
                ShortVideoContext shortVideoContext2 = this.LLJJIJI.shortVideoContext;
                String str = shortVideoContext2 != null ? shortVideoContext2.shootWay : null;
                this.LL = 1;
                if (autoPickServiceApi.LJIIJ(strLJI, str, this) == objLJFF) {
                    02xm.LIZIZ("MvChoosePhotoScene@c985.trackUploadPageMaterial$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.trackUploadPageMaterial$1");
        return unit;
    }
}
