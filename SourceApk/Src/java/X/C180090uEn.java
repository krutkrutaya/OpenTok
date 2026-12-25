package X;

import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.subtitle.SubtitleAdapter$setMultiSelectMode$2", f = "SubtitleAdapter.kt", l = {271}, m = "invokeSuspend")
/* renamed from: X.0uEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180090uEn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 196N LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180090uEn(196N r2, 03z4<? super C180090uEn> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180090uEn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubtitleAdapter@e35a.setMultiSelectMode$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("SubtitleAdapter@e35a.setMultiSelectMode$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterator it = this.LLJJIJI.LL.iterator();
        while (it.hasNext()) {
            ((CaptionUtterance) it.next()).needAnim = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubtitleAdapter@e35a.setMultiSelectMode$2");
        return unit;
    }
}
