package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMediaServiceImpl$copyVideo$2", f = "TemplateMediaServiceImpl.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0ZyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110060ZyQ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110060ZyQ(String str, String str2, 03z4<? super C110060ZyQ> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110060ZyQ(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMediaServiceImpl@c2fb.copyVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = str;
            this.LLJJIJI = str2;
            this.LLJJIJIIJIL = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            04Nt.LIZLLL(str, str2);
            030D.constructor-impl(true);
            r1.resumeWith(true);
            obj = r1.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMediaServiceImpl@c2fb.copyVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMediaServiceImpl@c2fb.copyVideo$2");
        return obj;
    }
}
