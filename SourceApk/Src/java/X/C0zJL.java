package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.common.utils.StickerIconCacheManager$clearStickerIconFileCache$1", f = "StickerIconCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJL(List<String> list, 03z4<? super C0ZJL> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZJL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerIconCacheManager@d421.clearStickerIconFileCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            C0ZJM.LIZ(new 02xh((String) it2.next()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerIconCacheManager@d421.clearStickerIconFileCache$1");
        return unit;
    }
}
