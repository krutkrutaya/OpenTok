package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.EditAudioCopyrightDetectComponent$onCreate$observeMusicApiReady$1$1$1", f = "EditAudioCopyrightDetectComponent.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0dvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112360dvY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19GP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112360dvY(C19GP c19gp, 03z4<? super C112360dvY> r3) {
        super(2, r3);
        this.LLJJIJI = c19gp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112360dvY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditAudioCopyrightDetectComponent@e8b5.onCreate$observeMusicApiReady$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.onCreate$observeMusicApiReady$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.m5();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.onCreate$observeMusicApiReady$1$1$1");
        return unit;
    }
}
