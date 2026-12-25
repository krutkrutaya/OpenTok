package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.SchemaConfigCacheManager$requestSchemaConfig$1$1", f = "SchemaConfigCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gAA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110690gAA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110690gAA(String str, String str2, 03z4<? super C110690gAA> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110690gAA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str != null && str.length() != 0) {
            String str2 = C110700gAB.LIZ;
            String str3 = this.LL;
            C110700gAB.LIZ = str3;
            C0HAL.L4.LIZLLL(str3);
            0AFA<Boolean> r2 = C0HAL.M4;
            Object objLIZIZ = r2.LIZIZ();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(objLIZIZ, bool)) {
                r2.LIZLLL(bool);
            }
            Intrinsics.LJI(this.LLJJIJI, "prefetch");
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_center_schema_network_update");
            c28860H0zLIZ.LJJIIZ(this.LL, "new_schema_url");
            c28860H0zLIZ.LJJIIZ(!Intrinsics.LJI(this.LL, str2) ? "1" : "0", "is_changed");
            c28860H0zLIZ.LJJIIZ(this.LLJJIJI, "caller");
            c28860H0zLIZ.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1$1");
        return unit;
    }
}
