package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.bottombar.selection.AlbumBottomSelectionListComponent$sceneActions$1$1$1", f = "AlbumBottomSelectionListComponent.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0apm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145540apm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143190alz LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145540apm(C143190alz c143190alz, int i, int i2, TikTokMediaModel tikTokMediaModel, 03z4<? super C145540apm> r6) {
        super(2, r6);
        this.LLJJIJI = c143190alz;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = tikTokMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C145540apm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<InterfaceC143010alh> r4 = this.LLJJIJI.LLLFF;
            C142980ale c142980ale = new C142980ale(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            if (r4.emit(c142980ale, this) == objLJFF) {
                02xm.LIZIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$1$1");
        return unit;
    }
}
