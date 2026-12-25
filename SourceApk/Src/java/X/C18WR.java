package X;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.common.logic.VideoCropService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS40S0200100_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WR extends 02zD implements Function2<C18SI, Function1<? super NLETrackSlot, ? extends Unit>, Unit> {
    public final /* synthetic */ SurfaceView LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup.LayoutParams LLJJIJIL;
    public final /* synthetic */ C18LM LLJJJ;
    public final /* synthetic */ Function2<C18SI, Function1<? super NLETrackSlot, Unit>, Unit> LLJJJIL;
    public final /* synthetic */ VideoCropService LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ Function1<NLETrackSlot, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18WR(SurfaceView surfaceView, ViewGroup viewGroup, int i, ViewGroup.LayoutParams layoutParams, C18LM c18lm, Function2 function2, VideoCropService videoCropService, long j, AwS213S0300000_31_I1 awS213S0300000_31_I1) {
        super(2);
        this.LL = surfaceView;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = layoutParams;
        this.LLJJJ = c18lm;
        this.LLJJJIL = function2;
        this.LLJJJJ = videoCropService;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = awS213S0300000_31_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.18WS] */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup;
        ViewParent parent = this.LL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LL, viewGroup);
        }
        00fM.LJLL(0, this.LL);
        this.LLJJIJI.addView(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL);
        C18UV player = this.LLJJJ.getPlayer();
        final C18LM c18lm = this.LLJJJ;
        final VideoCropService videoCropService = this.LLJJJJ;
        player.aw(new INLEListenerFirstFrame() { // from class: X.18WS
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame
            public final void onRendered() {
                c18lm.getPlayer().Sv(this);
                videoCropService.isCropPanelShowing = false;
                float[] fArrLLLZIIL = c18lm.getPlayer().LLLZIIL();
                if (fArrLLLZIIL != null) {
                    03Bs.LIZ(false, (String) null, new AwS403S0200000_31_I1(c18lm, fArrLLLZIIL, 71), 31);
                }
            }
        });
        final SurfaceView surfaceView = this.LL;
        final AwS40S0200100_31_I1 awS40S0200100_31_I1 = new AwS40S0200100_31_I1(this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, 3);
        surfaceView.getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.18wN
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                surfaceView.getHolder().removeCallback(this);
                0D5y.LIZ(new AwS521S0100000_31_I1(awS40S0200100_31_I1, (Function0<Unit>) 979));
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            }
        });
        Function2<C18SI, Function1<? super NLETrackSlot, Unit>, Unit> function2 = this.LLJJJIL;
        if (function2 != null) {
            function2.invoke(obj, new AwS552S0100000_31_I1(this.LLJJJJLIIL, (Function1<? super Map<Integer, String>, Unit>) 347));
        }
        return Unit.LIZ;
    }
}
