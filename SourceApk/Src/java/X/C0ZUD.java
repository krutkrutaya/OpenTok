package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.util.StickerUtils$showStickerInPanel$1", f = "StickerUtils.kt", l = {406}, m = "invokeSuspend")
/* renamed from: X.0ZUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUD(int i, long j, 03z4 r5, Function1 function1) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZUD(this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerUtils@5e46.showStickerInPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0JKO r3 = (0JKO) 1GZS.LIZIZ.getValue();
                int i2 = this.LLJJIJI;
                Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL);
                this.LL = 1;
                if (r3.LJJIIJ(i2, lLJFF, true, this) == objLJFF) {
                    02xm.LIZIZ("StickerUtils@5e46.showStickerInPanel$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (0Chs e) {
            Function1<Throwable, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(e);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerUtils@5e46.showStickerInPanel$1");
        return unit;
    }
}
