package X;

import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel$bindUiState$1$1", f = "RecommendMusicV2ViewModel.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1C4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127211C4m extends 03z8 implements 038Y<03gY<? super 1Hk3>, ScopedMusicPlayer, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ ScopedMusicPlayer LLJJIJIIJIL;

    public C127211C4m(03z4<? super C127211C4m> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C127211C4m c127211C4m = new C127211C4m((03z4) obj3);
        c127211C4m.LLJJIJI = (03gY) obj;
        c127211C4m.LLJJIJIIJIL = (ScopedMusicPlayer) obj2;
        return c127211C4m.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendMusicV2ViewModel@69e3.bindUiState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = this.LLJJIJI;
            07lr r1 = 07jk.LIZIZ(this.LLJJIJIIJIL.LLJJIJIIJIL);
            this.LLJJIJI = null;
            this.LL = 1;
            if (07jk.LJIJ(this, r1, r2) == objLJFF) {
                02xm.LIZIZ("RecommendMusicV2ViewModel@69e3.bindUiState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecommendMusicV2ViewModel@69e3.bindUiState$1$1");
        return unit;
    }
}
