package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.selector.MvChooseAlbumFragment$loadDataV2$1", f = "MvChooseAlbumFragment.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0aD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aD4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Aef LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aD4(1Aef r2, Context context, 03z4<? super C0aD4> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aD4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZIZ;
        02xm.LIZ("MvChooseAlbumFragment@b589.loadDataV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Aef r0 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            r0.getClass();
            try {
                listLIZIZ = 04Nd.LIZIZ(context, false, -1, -1, (C20470Mox) null, true, true, false, -1);
                030D.constructor-impl(listLIZIZ);
            } catch (Throwable th) {
                listLIZIZ = new 030F(th);
                030D.constructor-impl(listLIZIZ);
            }
            if (030D.isFailure-impl(listLIZIZ)) {
                listLIZIZ = null;
            }
            List list = listLIZIZ;
            if (list == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MvChooseAlbumFragment@b589.loadDataV2$1");
                return unit;
            }
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            1AeX r1 = new 1AeX(this.LLJJIJI, list, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("MvChooseAlbumFragment@b589.loadDataV2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MvChooseAlbumFragment@b589.loadDataV2$1");
        return unit2;
    }
}
