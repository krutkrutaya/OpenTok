package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.BaseRelationModel$recentLoader$1$3", f = "BaseRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPT extends 03z8 implements Function2<IMContact, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Psd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TPT(0Psd r2, 03z4<? super C0TPT> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0TPT c0tpt = new C0TPT(this.LLJJIJI, r4);
        c0tpt.LL = obj;
        return c0tpt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BaseRelationModel@f20a.recentLoader$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LIZ((IMContact) this.LL));
        C751802xm.LIZIZ("BaseRelationModel@f20a.recentLoader$1$3");
        return boolValueOf;
    }
}
