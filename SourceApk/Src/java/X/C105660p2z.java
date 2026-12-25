package X;

import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting.MattingUtils$startFetchAiMattingResOpt$2$6", f = "MattingUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0p2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105660p2z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Effect> LL;
    public final /* synthetic */ 03KJ<Effect> LLJJIJI;
    public final /* synthetic */ NLEMattingAlgorithmProtocol LLJJIJIIJIL;
    public final /* synthetic */ 18LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105660p2z(03KJ<Effect> r2, 03KJ<Effect> r3, NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol, 18LM r5, 03z4<? super C105660p2z> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = nLEMattingAlgorithmProtocol;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C105660p2z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105660p2z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
