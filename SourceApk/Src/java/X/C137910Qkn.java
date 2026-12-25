package X;

import com.ss.android.ugc.aweme.fetch.OutreachFetchRequestBody;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.fetch.OutreachFetchRequestManager$fetch$job$1", f = "IOutreachFetchAPI.kt", l = {91, 101}, m = "invokeSuspend")
/* renamed from: X.0Qkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137910Qkn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OutreachFetchRequestBody LLJJIJI;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<OutreachFetchResponse, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C137910Qkn(OutreachFetchRequestBody outreachFetchRequestBody, Function2<? super Integer, ? super Throwable, Unit> function2, Function1<? super OutreachFetchResponse, Unit> function1, 03z4<? super C137910Qkn> r5) {
        super(2, r5);
        this.LLJJIJI = outreachFetchRequestBody;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C137910Qkn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OutreachFetchRequestManager@7fe3.fetch$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
            } catch (CancellationException unused) {
                InterfaceC137840Qkg interfaceC137840Qkg = C137830Qkf.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Fetch request cancelled during server observation for timing=");
                sbLIZ.append(this.LLJJIJI.fetchTiming);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("OutreachFetchApi, ");
                sbLIZ2.append(strLIZIZ);
                04qK.LIZJ(C753602y4.LIZIZ(sbLIZ2));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1");
                return unit;
            } catch (Exception e) {
                InterfaceC137840Qkg interfaceC137840Qkg2 = C137830Qkf.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Server observation setup failed: ");
                sbLIZ3.append(e.getClass().getSimpleName());
                C137830Qkf.LIZJ(C753602y4.LIZIZ(sbLIZ3));
            }
        } catch (Exception e2) {
            InterfaceC137840Qkg interfaceC137840Qkg3 = C137830Qkf.LIZ;
            Function2<Integer, Throwable, Unit> function2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Request error: ");
            sbLIZ4.append(e2.getMessage());
            Throwable th = new Throwable(C753602y4.LIZIZ(sbLIZ4));
            function2.invoke(-1, th);
            String message = th.getMessage();
            if (message == null) {
                message = "General error occurred";
            }
            C137830Qkf.LIZJ(message);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC137840Qkg interfaceC137840Qkg4 = C137830Qkf.LIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("Starting fetch request ");
            sbLIZ5.append(this.LLJJIJI);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ5);
            05b0 r02 = 04qK.LIZ;
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("OutreachFetchApi, ");
            sbLIZ6.append(strLIZIZ2);
            04qK.LIZJ(C753602y4.LIZIZ(sbLIZ6));
            InterfaceC137840Qkg.LIZ.getClass();
            long j = C137850Qkh.LIZIZ;
            0Odw r7 = new 0Odw(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            obj = 0EJW.LIZIZ(j, r7, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        OutreachFetchResponse outreachFetchResponse = (OutreachFetchResponse) obj;
        if (outreachFetchResponse.available()) {
            Integer num = outreachFetchResponse.statusCode;
            if (num == null || num.intValue() != 0) {
                Function2<Integer, Throwable, Unit> function22 = this.LLJJIJIIJIL;
                Integer num2 = outreachFetchResponse.statusCode;
                Integer numLJ = 07Hl.LJ(num2 != null ? num2.intValue() : -1);
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("outreach fetch fail, msg: ");
                sbLIZ7.append(outreachFetchResponse.statusMsg);
                function22.invoke(numLJ, new Throwable(C753602y4.LIZIZ(sbLIZ7)));
            } else {
                this.LLJJIJIL.invoke(outreachFetchResponse);
                if (04xr.LIZ() && 0WrK.LIZ()) {
                    InterfaceC137840Qkg interfaceC137840Qkg5 = C137830Qkf.LIZ;
                    String str = this.LLJJIJI.fetchTiming;
                    this.LL = 2;
                    if (C137830Qkf.LJ(outreachFetchResponse, str, this) == objLJFF) {
                        C751802xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            this.LLJJIJIIJIL.invoke(07Hl.LJ(10001), new Throwable("response is unavailable"));
        }
        Unit unit22 = Unit.LIZ;
        C751802xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1");
        return unit22;
    }
}
