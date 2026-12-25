package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.audio.ui.player.AudioPlaybackPreviewView$startProgressUpdates$1", f = "AudioPlaybackPreviewView.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.0Z06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z06 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 031l LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z06(String str, 031l r3, 03z4<? super C0Z06> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z06(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioPlaybackPreviewView@51fe.startProgressUpdates$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Progress update coroutine started for playId: ");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        while (Intrinsics.LJI(this.LLJJIJIIJIL.LLJJJJLIIL, this.LLJJIJI) && this.LLJJIJIIJIL.getAudioPlayer().LJIIJ(this.LLJJIJI)) {
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJI);
            this.LL = 1;
            if (03zw.LIZIZ(80L, this) == objLJFF) {
                02xm.LIZIZ("AudioPlaybackPreviewView@51fe.startProgressUpdates$1");
                return objLJFF;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Progress update coroutine ended for playId: ");
        sbLIZ2.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioPlaybackPreviewView@51fe.startProgressUpdates$1");
        return unit;
    }
}
