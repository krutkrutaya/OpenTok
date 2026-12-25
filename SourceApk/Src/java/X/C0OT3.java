package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.impl.TTSStreamImpl$activeThread$1", f = "TTSStreamImpl.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.0oT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oT3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oTA LLJJIJI;
    public final /* synthetic */ C0oTB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oT3(C0oTA c0oTA, C0oTB c0oTB, 03z4<? super C0oT3> r4) {
        super(2, r4);
        this.LLJJIJI = c0oTA;
        this.LLJJIJIIJIL = c0oTB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oT3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSStreamImpl@3dd.activeThread$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oTA c0oTA = this.LLJJIJI;
            C0oTB c0oTB = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0oTA.LIZJ(c0oTB, this) == objLJFF) {
                02xm.LIZIZ("TTSStreamImpl@3dd.activeThread$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSStreamImpl@3dd.activeThread$1");
        return unit;
    }
}
