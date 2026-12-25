package X;

import com.ss.android.ugc.aweme.account.api.DeviceRecordStatusData;
import com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.history.HistoryLoginAccountRemoval$remove$1", f = "HistoryLoginAccountRemoval.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0emf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132330emf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0372 LL;
    public int LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ BaseLoginMethod LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132330emf(02LM r2, boolean z, BaseLoginMethod baseLoginMethod, Function0<Unit> function0, Function0<Unit> function02, String str, 03z4<? super C132330emf> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z;
        this.LLJJJ = baseLoginMethod;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C132330emf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        DeviceRecordStatusResponse deviceRecordStatusResponse;
        DeviceRecordStatusData deviceRecordStatusData;
        0372 r5;
        02xm.LIZ("HistoryLoginAccountRemoval@d55c.remove$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    r5 = new 0372(this.LLJJIJIIJIL);
                    r5.setCancelable(false);
                    r5.LJJLIIIJLJLI(false);
                    0cxo.LIZJ(r5);
                    try {
                        03NK r4 = 03M1.LIZJ;
                        C0e1Q c0e1Q = new C0e1Q(this.LLJJJJJIL, null);
                        this.LL = r5;
                        this.LLJJIJI = 1;
                        obj = 040A.LJI(this, r4, c0e1Q);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("HistoryLoginAccountRemoval@d55c.remove$1");
                            return objLJFF;
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        0cxo.LIZ(r5);
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r5 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                }
                deviceRecordStatusResponse = (DeviceRecordStatusResponse) obj;
                0cxo.LIZ(r5);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused) {
            0cxo.LIZ(r5);
            deviceRecordStatusResponse = null;
        }
        if (w.LJIJJ("success", deviceRecordStatusResponse != null ? deviceRecordStatusResponse.message : null, true)) {
            C132240emW c132240emW = C132240emW.LIZ;
            C132240emW.LIZIZ(this.LLJJJ.getUid());
            if (this.LLJJIJIL) {
                this.LLJJJIL.invoke();
            }
            this.LLJJJJ.invoke();
            C0fO4.LIZIZ(0, true, this.LLJJIJIL, true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HistoryLoginAccountRemoval@d55c.remove$1");
            return unit;
        }
        05XK r1 = new 05XK(this.LLJJIJIIJIL);
        r1.LJIIJJI(2131837355);
        r1.LIZ(true);
        r1.LJIILIIL();
        C0fO4.LIZIZ((deviceRecordStatusResponse == null || (deviceRecordStatusData = deviceRecordStatusResponse.data) == null) ? -1 : deviceRecordStatusData.errorCode, true, this.LLJJIJIL, false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HistoryLoginAccountRemoval@d55c.remove$1");
        return unit2;
    }
}
