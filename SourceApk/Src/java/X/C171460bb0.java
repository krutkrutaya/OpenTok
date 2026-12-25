package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.audio.copyrightdetect.NLEAudioUtils$extractAudioList$2$deferredList$1$1", f = "NLEAudioUtils.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0bb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171460bb0 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C171470bb1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171460bb0(C171470bb1 c171470bb1, 03z4<? super C171460bb0> r3) {
        super(2, r3);
        this.LLJJIJI = c171470bb1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171460bb0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLEAudioUtils@9f2b.extractAudioList$2$deferredList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C171470bb1 c171470bb1 = this.LLJJIJI;
            String str = c171470bb1.LIZ;
            long j = c171470bb1.LIZIZ;
            long j2 = c171470bb1.LIZJ;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C171480bb2(j, j2, str, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("NLEAudioUtils@9f2b.extractAudioList$2$deferredList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NLEAudioUtils@9f2b.extractAudioList$2$deferredList$1$1");
        return obj;
    }
}
