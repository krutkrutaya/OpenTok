package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl$handleEcAfterBuildParam$1", f = "EcomSearchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157221DLx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C157221DLx(03z4<? super C157221DLx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C157221DLx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C157221DLx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomSearchServiceImpl@2921.handleEcAfterBuildParam$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!C157231DLy.LIZ) {
            0E61 r1 = new 0E61();
            r1.LIZ = "ec_search_shop_result_biz";
            r1.LIZ(8);
            0Eoh.LIZIZ(r1);
            for (String str : (List) 1BoR.LIZIZ.getValue()) {
                C157231DLy.LIZ("do_preload", null, null, 6);
                0Eoh.LIZ(str, (SparkContext) null, new 0TnE() { // from class: X.1DLz
                    public final void LIZ(String str2) {
                        C157231DLy.LIZ("pre_code_cache_error", null, str2, 2);
                    }

                    public final void LIZIZ() {
                        C157231DLy.LIZ("pre_code_cache_post", null, null, 6);
                    }

                    public final void LIZJ(String str2) {
                        C157231DLy.LIZ("pre_decode_error", null, str2, 2);
                    }

                    public final void LIZLLL(TemplateBundle templateBundle) {
                        C157231DLy.LIZ("pre_decode_success", null, null, 6);
                    }

                    public final void LJ(String str2) {
                        C157231DLy.LIZ("preload_error", null, str2, 2);
                    }

                    public final void LJFF() {
                    }
                }, false, AFwS218S0000000_33_I1.get$arr$(50), 26);
            }
            C157231DLy.LIZ = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSearchServiceImpl@2921.handleEcAfterBuildParam$1");
        return unit;
    }
}
