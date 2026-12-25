package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadMiniDraft$2$2", f = "LyricStickerEffectDataLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gRG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121290gRG extends 03z8 implements Function2<033M, 03z4<? super 19JT>, Object> {
    public final /* synthetic */ 19JT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121290gRG(19JT r2, 03z4<? super C121290gRG> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121290gRG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C120700gQJ.LIZJ(EnumC120120gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST, true, 0L, true, 0, "");
        19JT r0 = this.LL;
        02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$2");
        return r0;
    }
}
