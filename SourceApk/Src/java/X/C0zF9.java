package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.download.DraftStickerDownloadMgr$updateEffect$4$1$onSuccess$1", f = "DraftStickerDownloadMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZF9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Effect> LL;
    public final /* synthetic */ 03z4<List<Effect>> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZF9(List<Effect> list, 03z4<? super List<Effect>> r3, List<String> list2, 03z4<? super C0ZF9> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZF9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftStickerDownloadMgr@9f02.updateEffect$4$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Effect> list = this.LL;
        List<String> list2 = this.LLJJIJIIJIL;
        ArrayList arrayList = null;
        for (Effect effect : list) {
            if (list2.contains(effect.getEffectId())) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(effect);
            }
        }
        03z4<List<Effect>> r0 = this.LLJJIJI;
        030D.constructor-impl(arrayList);
        r0.resumeWith(arrayList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftStickerDownloadMgr@9f02.updateEffect$4$1$onSuccess$1");
        return unit;
    }
}
