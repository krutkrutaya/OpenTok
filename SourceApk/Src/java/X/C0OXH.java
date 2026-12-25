package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.VoiceChanger$prefetchVoiceChange$1", f = "VoiceChanger.kt", l = {501}, m = "invokeSuspend")
/* renamed from: X.0OXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OXH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19D1 LLJJIJI;
    public final /* synthetic */ 19D4 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OXH(19D1 r2, 19D4 r3, String str, 03z4<? super C0OXH> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0OXH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceChanger@2446.prefetchVoiceChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19D1 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.onStart();
            }
            03MN r4 = 03M1.LIZ;
            C0OXY c0oxy = new C0OXY(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c0oxy);
            if (obj == objLJFF) {
                02xm.LIZIZ("VoiceChanger@2446.prefetchVoiceChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            19D1 r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.onSuccess();
            }
        } else {
            19D1 r03 = this.LLJJIJI;
            if (r03 != null) {
                r03.onFailed();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChanger@2446.prefetchVoiceChange$1");
        return unit;
    }
}
