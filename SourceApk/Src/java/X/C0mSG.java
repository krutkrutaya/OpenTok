package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell$onCreateItemView$3", f = "LoadingV2Cell.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0mSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LoadingV2Cell LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mSG(LoadingV2Cell loadingV2Cell, ViewGroup viewGroup, InterfaceC252503z4<? super C0mSG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = loadingV2Cell;
        this.LLJJIJIIJIL = viewGroup;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mSG(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C0mSH c0mSH;
        PlayerController playerController;
        02xm.LIZ("LoadingV2Cell@95b8.onCreateItemView$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            LoadingV2Cell loadingV2Cell = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL.getContext();
            this.LL = 1;
            obj = loadingV2Cell.j6(context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LoadingV2Cell@95b8.onCreateItemView$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        DataSource dataSource = (DataSource) obj;
        if (dataSource != null && (c0mSH = this.LLJJIJI.LLJJJ) != null && (playerController = c0mSH.LLJJIJI) != null) {
            playerController.start(dataSource);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoadingV2Cell@95b8.onCreateItemView$3");
        return unit;
    }
}
