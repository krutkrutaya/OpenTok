package X;

import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl$fetchBatchTtsAudio$1", f = "TtsReuseServiceImpl.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0ZEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<TtsReuseModel> LLJJIJIIJIL;
    public final /* synthetic */ TtsReuseServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEX(List<TtsReuseModel> list, TtsReuseServiceImpl ttsReuseServiceImpl, 03z4<? super C0ZEX> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = ttsReuseServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZEX c0zex = new C0ZEX(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0zex.LLJJIJI = obj;
        return c0zex;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it2;
        02xm.LIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            Iterator<TtsReuseModel> it3 = this.LLJJIJIIJIL.iterator();
            while (it3.hasNext()) {
                arrayList.add(040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C0ZEY(it3.next(), this.LLJJIJIL, null), 3));
            }
            it2 = arrayList.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it2 = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            06Yv r0 = (06Yv) it2.next();
            this.LLJJIJI = it2;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1");
        return unit;
    }
}
