package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment$flowTrackMoveTime$1", f = "AudioBeatsPanelFragment.kt", l = {610, 613}, m = "invokeSuspend")
/* renamed from: X.0gVY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123950gVY extends 03z8 implements Function2<03gY<? super Integer>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AudioBeatsPanelFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950gVY(AudioBeatsPanelFragment audioBeatsPanelFragment, 03z4<? super C123950gVY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = audioBeatsPanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C123950gVY c123950gVY = new C123950gVY(this.LLJJIJIIJIL, r4);
        c123950gVY.LLJJIJI = obj;
        return c123950gVY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0055 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "AudioBeatsPanelFragment@8e62.flowTrackMoveTime$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L5b
            if (r0 == r3) goto L44
            if (r0 != r4) goto L63
            java.lang.Object r0 = r7.LLJJIJI
            X.03gY r0 = (X.03gY) r0
            X.042g.LIZIZ(r8)
        L1a:
            com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment r1 = r7.LLJJIJIIJIL
            X.18LM r1 = r1.LL
            if (r1 == 0) goto L4b
            X.18UV r1 = r1.getPlayer()
            if (r1 == 0) goto L4b
            boolean r1 = r1.isPlaying()
            if (r1 != r3) goto L4b
            com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment r1 = r7.LLJJIJIIJIL
            int r1 = r1.y00()
            java.lang.Integer r1 = X.07Hl.LJ(r1)
            r7.LLJJIJI = r0
            r7.LL = r3
            java.lang.Object r1 = r0.emit(r1, r7)
            if (r1 != r5) goto L4b
            X.02xm.LIZIZ(r6)
            return r5
        L44:
            java.lang.Object r0 = r7.LLJJIJI
            X.03gY r0 = (X.03gY) r0
            X.042g.LIZIZ(r8)
        L4b:
            r7.LLJJIJI = r0
            r7.LL = r4
            r1 = 20
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r7)
            if (r1 != r5) goto L1a
            X.02xm.LIZIZ(r6)
            return r5
        L5b:
            X.042g.LIZIZ(r8)
            java.lang.Object r0 = r7.LLJJIJI
            X.03gY r0 = (X.03gY) r0
            goto L1a
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123950gVY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
