package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiDataSource$fetchReferences$3", f = "ClosetLokiDataSource.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0eQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121920eQe extends 03z8 implements Function1<03z4<? super 030D<? extends List<? extends C121740ePm>>>, Object> {
    public int LL;
    public final /* synthetic */ C0eQY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121920eQe(C0eQY c0eQY, 03z4<? super C121920eQe> r3) {
        super(1, r3);
        this.LLJJIJI = c0eQY;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C121920eQe(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Object objLJFF;
        02xm.LIZ("ClosetLokiDataSource@836f.fetchReferences$3");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C121940eQg c121940eQg = C121940eQg.LIZ;
            C0eQY c0eQY = this.LLJJIJI;
            AwS570S0100000_18_I1 awS570S0100000_18_I1 = new AwS570S0100000_18_I1(c0eQY, 321);
            this.LL = 1;
            objLJFF = c121940eQg.LJFF(c0eQY, awS570S0100000_18_I1, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("ClosetLokiDataSource@836f.fetchReferences$3");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJFF = ((030D) obj).unbox-impl();
        }
        C0eQY c0eQY2 = this.LLJJIJI;
        if (030D.isSuccess-impl(objLJFF)) {
            C121940eQg.LJFF.put(c0eQY2, objLJFF);
        }
        030D r0 = 030D.box-impl(objLJFF);
        02xm.LIZIZ("ClosetLokiDataSource@836f.fetchReferences$3");
        return r0;
    }
}
