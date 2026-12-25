package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initFragments$2$playAudition$1$speakerInfo$1", f = "InstantVoiceCloneView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d1T extends 03z8 implements Function2<033M, 03z4<? super C212720d1c>, Object> {
    public C0d1T(03z4<? super C0d1T> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0d1T(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0d1T((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.initFragments$2$playAudition$1$speakerInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C212720d1c speakerInfo = C212820d1m.LIZIZ.getSpeakerInfo();
        02xm.LIZIZ("InstantVoiceCloneView@888c.initFragments$2$playAudition$1$speakerInfo$1");
        return speakerInfo;
    }
}
