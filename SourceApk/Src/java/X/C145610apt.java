package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.bottombar.selection.AlbumBottomSelectionListComponent$sceneActions$1$2$1", f = "AlbumBottomSelectionListComponent.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0apt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145610apt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143190alz LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145610apt(C143190alz c143190alz, TikTokMediaModel tikTokMediaModel, 03z4<? super C145610apt> r4) {
        super(2, r4);
        this.LLJJIJI = c143190alz;
        this.LLJJIJIIJIL = tikTokMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145610apt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<InterfaceC143010alh> r2 = this.LLJJIJI.LLLFF;
            C143000alg c143000alg = new C143000alg(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.emit(c143000alg, this) == objLJFF) {
                02xm.LIZIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$2$1");
        return unit;
    }
}
