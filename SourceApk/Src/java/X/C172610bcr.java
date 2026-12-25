package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.sticker.utils.SaveDraftStickerCompiler$compileAsync$1", f = "SaveDraftStickerCompiler.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0bcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172610bcr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ ImageAlbumData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172610bcr(Function0<Unit> function0, VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData, 03z4<? super C172610bcr> r5) {
        super(2, r5);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = imageAlbumData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C172610bcr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaveDraftStickerCompiler@218b.compileAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C172620bcs c172620bcs = new C172620bcs(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c172620bcs) == objLJFF) {
                02xm.LIZIZ("SaveDraftStickerCompiler@218b.compileAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SaveDraftStickerCompiler@218b.compileAsync$1");
        return unit;
    }
}
