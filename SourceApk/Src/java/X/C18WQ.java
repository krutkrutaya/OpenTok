package X;

import android.view.SurfaceView;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.common.logic.VideoCropService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS213S0300000_31_I1;

/* renamed from: X.18WQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SurfaceView LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ NLETrackSlot LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2926018ck LLJJIJIL;
    public final /* synthetic */ VideoCropService LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ NavigationScene LLJJJJ;
    public final /* synthetic */ Scene LLJJJJJIL;
    public final /* synthetic */ C18LM LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ViewGroup.LayoutParams LLJL;
    public final /* synthetic */ Function2<C18SI, Function1<? super NLETrackSlot, Unit>, Unit> LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18WQ(SurfaceView surfaceView, ViewGroup viewGroup, NLETrackSlot nLETrackSlot, InterfaceC2926018ck interfaceC2926018ck, VideoCropService videoCropService, 02LM r8, NavigationScene navigationScene, Scene scene, C18LM c18lm, long j, int i, ViewGroup.LayoutParams layoutParams, Function2<? super C18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit> function2, long j2) {
        super(0);
        this.LL = surfaceView;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = nLETrackSlot;
        this.LLJJIJIL = interfaceC2926018ck;
        this.LLJJJ = videoCropService;
        this.LLJJJIL = r8;
        this.LLJJJJ = navigationScene;
        this.LLJJJJJIL = scene;
        this.LLJJJJLIIL = c18lm;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = layoutParams;
        this.LLJLIL = function2;
        this.LLJLILLLLZIIL = j2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLL(8, this.LL);
        00fM.LJJJJZ(this.LL, this.LLJJIJI);
        AwS213S0300000_31_I1 awS213S0300000_31_I1 = new AwS213S0300000_31_I1(this.LLJJIJIIJIL, this.LLJJIJIL, C2860518Hj.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL), 6);
        VideoCropService videoCropService = this.LLJJJ;
        02LM r4 = this.LLJJJIL;
        NavigationScene navigationScene = this.LLJJJJ;
        Scene scene = this.LLJJJJJIL;
        C18LM c18lm = this.LLJJJJLIIL;
        videoCropService.pushCropScene(r4, navigationScene, scene, c18lm, this.LLJJL, awS213S0300000_31_I1, new C18WR(this.LL, this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ, this.LLJL, c18lm, this.LLJLIL, videoCropService, this.LLJLILLLLZIIL, awS213S0300000_31_I1));
        return Unit.LIZ;
    }
}
