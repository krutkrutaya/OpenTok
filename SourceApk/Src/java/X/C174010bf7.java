package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.widget.core.viewmodel.SearchWidgetManager$updateSearchWidgets$1", f = "SearchWidgetManager.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0bf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174010bf7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174010bf7(Context context, 03z4<? super C174010bf7> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C174010bf7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchWidgetManager@9dee.updateSearchWidgets$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C1Q3I(null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SearchWidgetManager@9dee.updateSearchWidgets$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C240651Pxh.LIZJ(this.LLJJIJI);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchWidgetManager@9dee.updateSearchWidgets$1");
        return unit;
    }
}
