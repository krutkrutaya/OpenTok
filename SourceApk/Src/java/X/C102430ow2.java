package X;

import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$sceneActions$1$7$1", f = "EditorProVoiceClonePanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ow2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102430ow2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C102330ovs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102430ow2(C102330ovs c102330ovs, 03z4<? super C102430ow2> r3) {
        super(2, r3);
        this.LL = c102330ovs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C102430ow2(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProVoiceClonePanelComponent@dff1.sceneActions$1$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C102330ovs c102330ovs = this.LL;
        0dfz r3 = c102330ovs.LLLIL;
        c102330ovs.I53(false, null);
        if (this.LL.LLLIILIL.LIZJ() != null) {
            C102690owS.LIZ(100L, new AwS394S0200000_22_I1(this.LL, r3, 63));
        } else if (this.LL.LLLIIL.LIZJ() != null) {
            TTSSpeakerInfo tTSSpeakerInfo = (TTSSpeakerInfo) this.LL.LLLIIL.LIZJ();
            String str = tTSSpeakerInfo != null ? tTSSpeakerInfo.speakerId : null;
            C102330ovs c102330ovs2 = this.LL;
            c102330ovs2.e7(str, str, new AwS363S0200000_22_I1(c102330ovs2, r3, 227));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.sceneActions$1$7$1");
        return unit;
    }
}
