package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.EditAudioCopyrightDetectComponent$onCreate$1$1$3", f = "EditAudioCopyrightDetectComponent.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0dvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112340dvW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19GP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112340dvW(C19GP c19gp, 03z4<? super C112340dvW> r3) {
        super(2, r3);
        this.LLJJIJI = c19gp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112340dvW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditAudioCopyrightDetectComponent@e8b5.onCreate$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean zLIZLLL = this.LLJJIJI.s3().LIZLLL(true);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C112350dvX c112350dvX = new C112350dvX(zLIZLLL, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c112350dvX) == objLJFF) {
                02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.onCreate$1$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.onCreate$1$1$3");
        return unit;
    }
}
