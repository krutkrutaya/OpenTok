package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManagerV2$getBulletinStyleResourcesIndividually$1$1", f = "BulletinImageGeckoManagerV2.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0bex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173910bex extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<Boolean, String, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ EnumC195570cXd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173910bex(038Y<? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object> r2, EnumC195570cXd enumC195570cXd, 03z4<? super C173910bex> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = enumC195570cXd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173910bex(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinImageGeckoManagerV2@3246.getBulletinStyleResourcesIndividually$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<Boolean, String, 03z4<? super Unit>, Object> r3 = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" path is empty");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LL = 1;
            if (r3.invoke(false, strLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.getBulletinStyleResourcesIndividually$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.getBulletinStyleResourcesIndividually$1$1");
        return unit;
    }
}
