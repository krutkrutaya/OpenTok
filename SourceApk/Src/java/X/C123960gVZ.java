package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment$initListeners$1$onScrollXChange$1", f = "AudioBeatsPanelFragment.kt", l = {464}, m = "invokeSuspend")
/* renamed from: X.0gVZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123960gVZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudioBeatsPanelFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960gVZ(AudioBeatsPanelFragment audioBeatsPanelFragment, int i, 03z4<? super C123960gVZ> r4) {
        super(2, r4);
        this.LLJJIJI = audioBeatsPanelFragment;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123960gVZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        18UV player;
        02xm.LIZ("AudioBeatsPanelFragment@8e62.initListeners$1$onScrollXChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("AudioBeatsPanelFragment@8e62.initListeners$1$onScrollXChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AudioBeatsPanelFragment audioBeatsPanelFragment = this.LLJJIJI;
        audioBeatsPanelFragment.LLLLLLZZ = false;
        18LM r0 = ((EditorContextFragment) audioBeatsPanelFragment).LL;
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.Zv(this.LLJJIJIIJIL, true, new AwS509S0100000_19_I1(this.LLJJIJI, 470));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioBeatsPanelFragment@8e62.initListeners$1$onScrollXChange$1");
        return unit;
    }
}
