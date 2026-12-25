package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.impl.convkv.IMBusinessConvKvService$upsertRelationKvAsync$1", f = "IMBusinessConvKvService.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0uIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181080uIi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC181090uIj LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181080uIi(String str, EnumC181090uIj enumC181090uIj, String str2, 03z4<? super C181080uIi> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC181090uIj;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181080uIi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessConvKvService@6963.upsertRelationKvAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uJV c0uJVLIZJ = 0HXt.LIZJ();
            if (c0uJVLIZJ != null) {
                Map mapLJ = 02y8.LJ(new Pair(this.LLJJIJI, 02y8.LJ(new Pair(this.LLJJIJIIJIL.getKvKey(), new C189440ug4(this.LLJJIJIL)))));
                this.LL = 1;
                if (c0uJVLIZJ.LIZLLL(mapLJ) == objLJFF) {
                    02xm.LIZIZ("IMBusinessConvKvService@6963.upsertRelationKvAsync$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMBusinessConvKvService@6963.upsertRelationKvAsync$1");
        return unit;
    }
}
