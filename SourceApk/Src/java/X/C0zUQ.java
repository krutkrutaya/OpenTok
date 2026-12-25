package X;

import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import com.bytedance.android.live.effect.music.LiveBGMFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.music.LiveBGMFragment$initView$2$1", f = "LiveBGMFragment.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0zUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zUQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBGMFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0zUQ(LiveBGMFragment liveBGMFragment, 03z4<? super C0zUQ> r3) {
        super(2, r3);
        this.LLJJIJI = liveBGMFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0zUQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBGMFragment@9bf2.initView$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJIJI.LLJJL;
            if (bGMPlaylistViewModel == null) {
                bGMPlaylistViewModel = null;
            }
            08BE r1 = bGMPlaylistViewModel.LLJJIJI;
            C222290zVi c222290zVi = C222290zVi.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(c222290zVi, this) == objLJFF) {
                02xm.LIZIZ("LiveBGMFragment@9bf2.initView$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBGMFragment@9bf2.initView$2$1");
        return unit;
    }
}
