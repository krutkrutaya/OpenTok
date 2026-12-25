package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelOperationLayout$addEmojiPanel$1", f = "SharePanelOperationLayout.kt", l = {558}, m = "invokeSuspend")
/* renamed from: X.0uDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1V9u LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDU(1V9u r2, int i, 03z4<? super C0uDU> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePanelOperationLayout@4f5f.addEmojiPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List listLIZ = 1IzM.LIZ();
            03Oz r4 = 07fa.LIZ;
            C206500vIc c206500vIc = new C206500vIc(this.LLJJIJI, listLIZ, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c206500vIc) == objLJFF) {
                02xm.LIZIZ("SharePanelOperationLayout@4f5f.addEmojiPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelOperationLayout@4f5f.addEmojiPanel$1");
        return unit;
    }
}
