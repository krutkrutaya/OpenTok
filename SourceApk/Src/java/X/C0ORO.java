package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$Task$detectException$1", f = "TTSStreamManager.kt", l = {449}, m = "invokeSuspend")
/* renamed from: X.0oRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oRO(String str, 03z4<? super C0oRO> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oRO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSStreamManager$Task@7dca.detectException$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("TTSStreamManager$Task@7dca.detectException$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = C86840oSp.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("more than 10 seconds do not receive callback. message: ");
        sbLIZ.append(this.LLJJIJI);
        05xg.LJIIIIZZ(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        C86840oSp.LJ = false;
        C86840oSp.LIZLLL = 5423;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("more than 10 seconds do not receive callback. message: ");
        sbLIZ2.append(this.LLJJIJI);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSStreamManager$Task@7dca.detectException$1");
        return unit;
    }
}
