package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.Video2StickerFeature;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPrivateVideo2Sticker$1$1", f = "IMMediaRefactorUtils.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0w76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w76 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ 0Lva LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Photo2StickerViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w76(C32220Eoa c32220Eoa, 0Lva r3, Activity activity, Photo2StickerViewModel photo2StickerViewModel, 03z4<? super C0w76> r6) {
        super(2, r6);
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = activity;
        this.LLJJJ = photo2StickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0w76(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0w77 c0w77 = Video2StickerFeature.LIZ;
            c0w77.getClass();
            Video2StickerFeature video2StickerFeature = (Video2StickerFeature) C0w77.LIZJ.getValue(c0w77, C0w77.LIZIZ[0]);
            String strLJFF = C0wAO.LJFF(this.LLJJIJI);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C0w75 c0w75 = new C0w75(video2StickerFeature, this.LLJJIJIIJIL, this.LLJJIJIL, strLJFF, this.LLJJJ, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c0w75) == objLJFF) {
                02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1");
        return unit;
    }
}
