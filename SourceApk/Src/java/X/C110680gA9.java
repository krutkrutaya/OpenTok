package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.GetHostContainerSchemaResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.SchemaConfigCacheManager$requestSchemaConfig$1", f = "SchemaConfigCacheManager.kt", l = {180, 183}, m = "invokeSuspend")
/* renamed from: X.0gA9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110680gA9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110680gA9(String str, 03z4<? super C110680gA9> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110680gA9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_center_schema_network_update");
            c28860H0zLIZ.LJJIIZ("0", "is_success");
            String message = th.getMessage();
            if (message == null) {
                message = "unknown";
            }
            c28860H0zLIZ.LJJIIZ(message, "error_msg");
            c28860H0zLIZ.LJJIIZ(this.LLJJIJI, "caller");
            c28860H0zLIZ.LIZ();
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            02zH r0 = 0Jnx.LIZIZ;
            LiveCenterApi liveCenterApiLIZLLL = 0Jo0.LIZ().LIZLLL();
            this.LL = 1;
            obj = liveCenterApiLIZLLL.getSchemaConfig(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        GetHostContainerSchemaResponse.Data data = (GetHostContainerSchemaResponse.Data) ((BaseResponse) ((0ARJ) obj)).data;
        String str = data != null ? data.liveCenterSchema : null;
        03MN r02 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C110690gAA c110690gAA = new C110690gAA(str, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c110690gAA) == objLJFF) {
            02xm.LIZIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SchemaConfigCacheManager@14ca.requestSchemaConfig$1");
        return unit2;
    }
}
