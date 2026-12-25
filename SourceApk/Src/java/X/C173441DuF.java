package X;

import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.SearchInitTaskHelper$preCodeCacheSpark$1$2", f = "SearchInitTaskHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173441DuF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ Forest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173441DuF(SparkContext sparkContext, Forest forest, 03z4<? super C173441DuF> r4) {
        super(2, r4);
        this.LL = sparkContext;
        this.LLJJIJI = forest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173441DuF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0TnC.LIZ(this.LL, new 0TnE() { // from class: X.1DuI
            public final void LIZ(String str) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(String str) {
            }

            public final void LIZLLL(TemplateBundle templateBundle) {
            }

            public final void LJ(String str) {
            }

            public final void LJFF() {
            }
        }, this.LLJJIJI, 8);
        WeakReference weakReference = 0Brk.LIZ;
        0Brk.LJIIJJI = this.LL;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1$2");
        return unit;
    }
}
