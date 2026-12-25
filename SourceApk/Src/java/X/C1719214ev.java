package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import h3s.a;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModel$checkStatus$1", f = "QRCodeLoginViewModel.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.14ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1719214ev extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;
    public final /* synthetic */ QRCodeLoginViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1719214ev(09dS<Unit> r2, QRCodeLoginViewModel qRCodeLoginViewModel, String str, InterfaceC252503z4<? super C1719214ev> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = qRCodeLoginViewModel;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1719214ev(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object next;
        String msg;
        Integer errorCode;
        02xm.LIZ("QRCodeLoginViewModel@3062.checkStatus$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            09dS<Unit> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("QRCodeLoginViewModel@3062.checkStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        HashMap<String, EnumC1719514ey> map = this.LLJJIJIIJIL.LLJJL;
        EnumC1719514ey enumC1719514ey = EnumC1719514ey.CONFIRMED;
        if (map.containsValue(enumC1719514ey)) {
            this.LLJJIJIIJIL.LLJJIJI.postValue(enumC1719514ey);
        } else {
            HashMap<String, EnumC1719514ey> map2 = this.LLJJIJIIJIL.LLJJL;
            EnumC1719514ey enumC1719514ey2 = EnumC1719514ey.EXPIRED;
            if (map2.containsValue(enumC1719514ey2) || this.LLJJIJIIJIL.LLJJL.containsValue(EnumC1719514ey.REFUSED)) {
                this.LLJJIJIIJIL.LLJJIJI.postValue(enumC1719514ey2);
                String str = this.LLJJIJIIJIL.LLJJL.containsValue(enumC1719514ey2) ? "qr_code_expired" : "qr_code_refused";
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("platform", "qr_code", r1);
                r2.LJI("login_panel_type", C182003nh.LIZIZ.LJ().LJIILL().LIZIZ(), r1);
                r2.LJI("error_desc", str, r1);
                C047M.LJIIZILJ("login_failure", r2.LIZ);
            } else {
                HashMap<String, EnumC1719514ey> map3 = this.LLJJIJIIJIL.LLJJL;
                EnumC1719514ey enumC1719514ey3 = EnumC1719514ey.SCANNED;
                if (!map3.containsValue(enumC1719514ey3) || ((ConcurrentHashSet) this.LLJJIJIIJIL.LLJJJJ.getValue()).contains(this.LLJJIJIL)) {
                    HashMap<String, EnumC1719514ey> map4 = this.LLJJIJIIJIL.LLJJL;
                    EnumC1719514ey enumC1719514ey4 = EnumC1719514ey.ERROR;
                    if (map4.containsValue(enumC1719514ey4)) {
                        this.LLJJIJIIJIL.LLJJIJI.postValue(enumC1719514ey4);
                        Iterator<T> it = this.LLJJIJIIJIL.LLJJL.values().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(((EnumC1719514ey) next).getValue(), EnumC1719514ey.ERROR.getValue())) {
                                break;
                            }
                        }
                        EnumC1719514ey enumC1719514ey5 = (EnumC1719514ey) next;
                        063X r22 = new 063X();
                        063z r12 = 063x.LIZ;
                        r22.LJI("platform", "qr_code", r12);
                        r22.LJI("login_panel_type", C182003nh.LIZIZ.LJ().LJIILL().LIZIZ(), r12);
                        if (enumC1719514ey5 == null || (msg = enumC1719514ey5.getMsg()) == null) {
                            msg = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r22.LJI("error_desc", msg, r12);
                        r22.LIZJ((enumC1719514ey5 == null || (errorCode = enumC1719514ey5.getErrorCode()) == null) ? 0 : errorCode.intValue(), "error_code");
                        C047M.LJIIZILJ("login_failure", r22.LIZ);
                    } else {
                        Handler handler = (Handler) this.LLJJIJIIJIL.LLJJJIL.getValue();
                        Message messageObtain = Message.obtain();
                        String str2 = this.LLJJIJIL;
                        messageObtain.what = 2000;
                        messageObtain.obj = str2;
                        Boolean.valueOf(handler.sendMessageDelayed(messageObtain, 1100L));
                    }
                } else {
                    this.LLJJIJIIJIL.LLJJIJI.postValue(enumC1719514ey3);
                    ((ConcurrentHashSet) this.LLJJIJIIJIL.LLJJJJ.getValue()).add(this.LLJJIJIL);
                    Handler handler2 = (Handler) this.LLJJIJIIJIL.LLJJJIL.getValue();
                    Message messageObtain2 = Message.obtain();
                    String str3 = this.LLJJIJIL;
                    messageObtain2.what = 2000;
                    messageObtain2.obj = str3;
                    Boolean.valueOf(handler2.sendMessageDelayed(messageObtain2, 2000L));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QRCodeLoginViewModel@3062.checkStatus$1");
        return unit;
    }
}
