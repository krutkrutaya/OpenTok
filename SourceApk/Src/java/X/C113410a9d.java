package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$release$1", f = "StickerPanelFestiveResourceManager.kt", l = {724}, m = "invokeSuspend")
/* renamed from: X.0a9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113410a9d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113410a9d(List<String> list, 03z4<? super C113410a9d> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C113410a9d c113410a9d = new C113410a9d(this.LLJJIJIIJIL, r4);
        c113410a9d.LLJJIJI = obj;
        return c113410a9d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.release$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<String> list = this.LLJJIJIIJIL;
                1Wcb r0 = 1Wcb.LIZ;
                this.LL = 1;
                if (r0.LJI(list, this) == objLJFF) {
                    02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.release$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.release$1");
        return unit;
    }
}
