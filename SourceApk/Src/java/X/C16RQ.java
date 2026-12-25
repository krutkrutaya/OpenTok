package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.TemplateListData;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$1$templateInfoJob$1", f = "ResubscribeStrategy.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.16RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RQ extends 03z8 implements Function2<033M, 03z4<? super TemplateListData>, Object> {
    public int LL;
    public final /* synthetic */ C1861916Rb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16RQ(C1861916Rb c1861916Rb, 03z4<? super C16RQ> r3) {
        super(2, r3);
        this.LLJJIJI = c1861916Rb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16RQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResubscribeStrategy@84ad.resubscribe$1$templateInfoJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C1864016Rw c1864016Rw = new C1864016Rw(this.LLJJIJI);
            this.LL = 1;
            final 0IUC r5 = new 0IUC(040y.LIZLLL(this));
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c1864016Rw.LJ.LIZJ().LJLI(new 03C7() { // from class: X.16RT
                public final void accept(Object obj2) {
                    02xm.LIZ("SubscribeTemplateFetchRepo@8722.fetchTemplateBasic$2$1");
                    BaseResponse baseResponse = (BaseResponse) obj2;
                    03z4<TemplateListData> r1 = r5;
                    Object obj3 = baseResponse.data;
                    030D.constructor-impl(obj3);
                    r1.resumeWith(obj3);
                    C16QA c16qaLIZIZ = C1864016Rw.LIZIZ(c1864016Rw, System.currentTimeMillis() - jCurrentTimeMillis, ((TemplateListData) baseResponse.data).templateList, null, 4);
                    c1864016Rw.LJ.getClass();
                    C16Q9.LIZIZ(c16qaLIZIZ);
                    02xm.LIZIZ("SubscribeTemplateFetchRepo@8722.fetchTemplateBasic$2$1");
                }
            }, new 03C7() { // from class: X.16RR
                public final void accept(Object obj2) {
                    02xm.LIZ("SubscribeTemplateFetchRepo@8722.fetchTemplateBasic$2$2");
                    Throwable th = (Throwable) obj2;
                    03z4<TemplateListData> r1 = r5;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                    0gjA.LIZJ(c1864016Rw.LIZ.LJIIIZ, th);
                    C16QA c16qaLIZIZ = C1864016Rw.LIZIZ(c1864016Rw, System.currentTimeMillis() - jCurrentTimeMillis, null, th, 2);
                    c1864016Rw.LJ.getClass();
                    C16Q9.LIZ(c16qaLIZIZ);
                    02xm.LIZIZ("SubscribeTemplateFetchRepo@8722.fetchTemplateBasic$2$2");
                }
            });
            obj = r5.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@84ad.resubscribe$1$templateInfoJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ResubscribeStrategy@84ad.resubscribe$1$templateInfoJob$1");
        return obj;
    }
}
