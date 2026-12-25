package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ui.SearchPhotoView$setFakePhotoPlay$1", f = "SearchPhotoView.kt", l = {495, 497}, m = "invokeSuspend")
/* renamed from: X.0au1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148170au1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RiU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148170au1(0RiU r2, 03z4<? super C148170au1> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148170au1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPhotoView@d628.setFakePhotoPlay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 0TRN.LIZLLL.getValue()).longValue();
            if (jLongValue == 0) {
                this.LL = 1;
                if (03zw.LIZIZ(Long.MAX_VALUE, this) == objLJFF) {
                    02xm.LIZIZ("SearchPhotoView@d628.setFakePhotoPlay$1");
                    return objLJFF;
                }
            } else {
                this.LL = 2;
                if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("SearchPhotoView@d628.setFakePhotoPlay$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0RiU r5 = this.LLJJIJI;
        r5.LLLII++;
        Iterator it2 = ((ArrayList) r5.LLLLIL).iterator();
        while (it2.hasNext()) {
            ((0TRB) it2.next()).LIZ(r5.LLLIIII, r5.getCount(), r5.LLLII);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPhotoView@d628.setFakePhotoPlay$1");
        return unit;
    }
}
