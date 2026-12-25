package X;

import com.bytedance.forest.model.RequestParams;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.nimblecard.tako.handler.GeckoHandler$fetchResource$2", f = "GeckoHandler.kt", l = {202, 242}, m = "invokeSuspend")
/* renamed from: X.0NT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NT9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 038Y LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function2<Boolean, 0AVU, Unit> LLJJJJLIIL;
    public final /* synthetic */ 038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ AtomicBoolean LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0NT9(String str, Function2<? super Boolean, ? super 0AVU, Unit> function2, 038Y<? super String, ? super RequestParams, ? super Function1<? super 0AVU, Unit>, 0AX4> r4, String str2, String str3, String str4, AtomicBoolean atomicBoolean, 03z4<? super C0NT9> r9) {
        super(2, r9);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = function2;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0NT9(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("GeckoHandler@3f03.fetchResource$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJJ;
        try {
        } catch (Exception e) {
            ExecutorService executorService = C0NX7.LIZ;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C0NX7.LIZJ("", null, message, 26);
        }
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> r12 = this.LLJJL;
            String str = this.LLJJLIIIJLLLLLLLZ;
            String str2 = this.LLJL;
            String str3 = this.LLJLIL;
            String str4 = this.LLJJJJJIL;
            AtomicBoolean atomicBoolean = this.LLJLILLLLZIIL;
            this.LL = r12;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = str2;
            this.LLJJIJIL = str3;
            this.LLJJJ = str4;
            this.LLJJJIL = atomicBoolean;
            this.LLJJJJ = 1;
            0IUC r5 = new 0IUC(040y.LIZLLL(this));
            try {
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "GeckoHandler";
                requestParams.resourceScene = 06aJ.OTHER;
                requestParams.enableRequestReuse = true;
                requestParams.enableMemoryCache = true;
                requestParams.enableCDNCache = true;
                requestParams.sessionId = str2;
                requestParams.channel = str3;
                requestParams.bundle = str4;
                requestParams.geckoUrlRedirect = true;
                r12.invoke(str, requestParams, new C0NTA(atomicBoolean, r5));
            } catch (Exception e2) {
                030D.constructor-impl((Object) null);
                r5.resumeWith((Object) null);
                ExecutorService executorService2 = C0NX7.LIZ;
                String message2 = e2.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                C0NX7.LIZJ("", null, message2, 26);
            }
            objLIZ = r5.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        0AVU r6 = (0AVU) objLIZ;
        if (r6 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2");
            return unit2;
        }
        if (!(((Number) C0NTO.LIZ.getValue()).intValue() == 1)) {
            if (!(!((Boolean) C40070NfT.LIZ.getValue()).booleanValue() ? false : c0.LJJIJIIJI(this.LLJJJJJIL, "top1_markdown", false))) {
                03MN r0 = 03M1.LIZ;
                03Ow r52 = 03Nw.LIZ;
                C40120NfY c40120NfY = new C40120NfY(r6, this.LLJJJJLIIL, null);
                this.LL = null;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJJJ = 2;
                objLIZ = 040A.LJI(this, r52, c40120NfY);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2");
                    return objLJFF;
                }
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2");
                return unit3;
            }
        }
        if (!r6.LIZIZ || r6.LIZLLL() == null) {
            Function2<Boolean, 0AVU, Unit> function2 = this.LLJJJJLIIL;
            if (function2 != null) {
                function2.invoke(false, r6);
            }
        } else {
            Function2<Boolean, 0AVU, Unit> function22 = this.LLJJJJLIIL;
            if (function22 != null) {
                function22.invoke(true, r6);
            }
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2");
        return unit32;
    }
}
