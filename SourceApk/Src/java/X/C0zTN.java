package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.OptInteractStickerAutoRefreshHelper$begin$1", f = "OptInteractStickerAutoRefreshHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTN extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0ZTO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTN(C0ZTO c0zto, 03z4<? super C0ZTN> r3) {
        super(2, r3);
        this.LL = c0zto;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZTN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptInteractStickerAutoRefreshHelper@cb63.begin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0ZTO c0zto = this.LL;
        Iterator<Map.Entry<Integer, C0ZTP>> it2 = c0zto.LIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            C0ZTP value = it2.next().getValue();
            07cB r0 = c0zto.LIZ;
            value.LIZ(r0 != null ? 07Hl.LJFF(r0.LJLIIL()) : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptInteractStickerAutoRefreshHelper@cb63.begin$1");
        return unit;
    }
}
