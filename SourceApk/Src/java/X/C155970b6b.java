package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene$setupListContainer$3$9", f = "MaterialSelectPagingScene.kt", l = {274}, m = "invokeSuspend")
/* renamed from: X.0b6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155970b6b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MaterialSelectPagingScene LLJJIJI;
    public final /* synthetic */ InterfaceC155820b6M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155970b6b(MaterialSelectPagingScene materialSelectPagingScene, InterfaceC155820b6M interfaceC155820b6M, 03z4<? super C155970b6b> r4) {
        super(2, r4);
        this.LLJJIJI = materialSelectPagingScene;
        this.LLJJIJIIJIL = interfaceC155820b6M;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155970b6b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialSelectPagingScene@7b25.setupListContainer$3$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r4 = this.LLJJIJI.LLLLLLZZ().LLJJIJIIJIL;
            C155980b6c c155980b6c = new C155980b6c(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c155980b6c) == objLJFF) {
                02xm.LIZIZ("MaterialSelectPagingScene@7b25.setupListContainer$3$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MaterialSelectPagingScene@7b25.setupListContainer$3$9");
        return unit;
    }
}
