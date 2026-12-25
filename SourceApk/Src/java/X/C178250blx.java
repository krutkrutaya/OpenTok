package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask$replaceNewModels$3", f = "TemplateMattingTask.kt", l = {1082, 1082}, m = "invokeSuspend")
/* renamed from: X.0blx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178250blx extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends Effect>, ? extends List<? extends Effect>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1HOb LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<String> LLJJIJIL;
    public final /* synthetic */ ArrayList<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178250blx(1HOb r2, ArrayList<String> arrayList, ArrayList<String> arrayList2, 03z4<? super C178250blx> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = arrayList2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C178250blx c178250blx = new C178250blx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c178250blx.LLJJIJI = obj;
        return c178250blx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("TemplateMattingTask@e9a9.replaceNewModels$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C178270blz(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C178260bly(this.LLJJIJIIJIL, this.LLJJJ, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$3");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$3");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$3");
        return pair2;
    }
}
