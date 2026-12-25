package X;

import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene$showAnimateAsync$1", f = "PreviewImageScene.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0atA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147640atA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewImageScene LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147640atA(PreviewImageScene previewImageScene, boolean z, 03z4<? super C147640atA> r4) {
        super(2, r4);
        this.LLJJIJI = previewImageScene;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147640atA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewImageScene@4a9b.showAnimateAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TikTokMediaModel tikTokMediaModel = this.LLJJIJI.LLLFF;
            int iLIZIZ = C0bRW.LIZIZ(tikTokMediaModel != null ? tikTokMediaModel.LJFF() : null);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ.LLJ();
            C157740b9S c157740b9S = new C157740b9S(this.LLJJIJI, iLIZIZ, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c157740b9S) == objLJFF) {
                02xm.LIZIZ("PreviewImageScene@4a9b.showAnimateAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewImageScene@4a9b.showAnimateAsync$1");
        return unit;
    }
}
