package X;

import Y.AComparatorS28S0000000_25_I1;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.LegacyRelationModel$followLoader$1", f = "LegacyRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180050uEj extends 03z8 implements Function2<List<? extends IMUser>, 03z4<? super List<? extends IMUser>>, Object> {
    public /* synthetic */ Object LL;

    public C180050uEj(03z4<? super C180050uEj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C180050uEj c180050uEj = new C180050uEj(r3);
        c180050uEj.LL = obj;
        return c180050uEj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyRelationModel@11de.followLoader$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(0), (List) this.LL);
        02xm.LIZIZ("LegacyRelationModel@11de.followLoader$1");
        return listLLD;
    }
}
