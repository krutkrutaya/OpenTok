package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftFileRestoreHandlers$restore$2$setProgress$2", f = "IDraftFileRestoreHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C18M8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MT(03KK r2, int i, C18M8 c18m8, 03z4<? super C18MT> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c18m8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18MT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFileRestoreHandlers@aee8.restore$2$setProgress$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KK r2 = this.LL;
        int i = r2.element + this.LLJJIJI;
        r2.element = i;
        C3142719Rx.LIZ = i;
        037S r0 = this.LLJJIJIIJIL.LIZ.LIZJ;
        if (r0 != null) {
            r0.setProgress(i);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFileRestoreHandlers@aee8.restore$2$setProgress$2");
        return unit;
    }
}
