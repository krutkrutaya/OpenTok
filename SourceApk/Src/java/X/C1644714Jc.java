package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1", f = "AvailableWaysViewModel.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING}, m = "invokeSuspend")
/* renamed from: X.14Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1644714Jc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C03KK LLJJIJI;
    public final /* synthetic */ Map<String, AvailableWaysViewModel.AvailableWays> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AvailableWaysViewModel LLJJJ;
    public final /* synthetic */ C03KK LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1644714Jc(C03KK c03kk, Map<String, AvailableWaysViewModel.AvailableWays> map, String str, AvailableWaysViewModel availableWaysViewModel, C03KK c03kk2, String str2, String str3, String str4, String str5, String str6, InterfaceC252503z4<? super C1644714Jc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c03kk;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = availableWaysViewModel;
        this.LLJJJIL = c03kk2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1644714Jc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    C2641042g.LIZIZ(obj);
                    C1644914Je c1644914Je = new C1644914Je(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, null);
                    this.LL = 1;
                    if (0EJW.LIZIZ(NotificationChannelRestoreDowngradeExp.DEFAULT, c1644914Je, this) == objLJFF) {
                        02xm.LIZIZ("AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(obj);
                }
            } catch (Exception unused) {
                this.LLJJIJI.element = 2;
                this.LLJJIJIIJIL.put(this.LLJJIJIL, new AvailableWaysViewModel.AvailableWays(false, null, false, null, true, false, null));
            }
            AvailableWaysViewModel availableWaysViewModel = this.LLJJJ;
            int i2 = this.LLJJIJI.element;
            int i3 = this.LLJJJIL.element;
            String str = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            String str3 = this.LLJJJJLIIL;
            String str4 = this.LLJJL;
            availableWaysViewModel.getClass();
            AvailableWaysViewModel.Ma3(i2, i3, str, str2, str3, str4);
            this.LLJJJ.LL.postValue(this.LLJJIJIIJIL);
            Keva keva = AvailableWaysViewModel.LLJJIJIIJIL;
            String str5 = this.LLJJIJIL;
            04Ua r1 = 04Ua.LIZ;
            AvailableWaysViewModel.AvailableWays availableWays = this.LLJJIJIIJIL.get(str5);
            r1.getClass();
            keva.storeString(str5, 04Ua.LJI(availableWays));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1");
            return unit;
        } catch (Throwable th) {
            AvailableWaysViewModel availableWaysViewModel2 = this.LLJJJ;
            int i4 = this.LLJJIJI.element;
            int i5 = this.LLJJJIL.element;
            String str6 = this.LLJJJJ;
            String str7 = this.LLJJJJJIL;
            String str8 = this.LLJJJJLIIL;
            String str9 = this.LLJJL;
            availableWaysViewModel2.getClass();
            AvailableWaysViewModel.Ma3(i4, i5, str6, str7, str8, str9);
            this.LLJJJ.LL.postValue(this.LLJJIJIIJIL);
            Keva keva2 = AvailableWaysViewModel.LLJJIJIIJIL;
            String str10 = this.LLJJIJIL;
            04Ua r12 = 04Ua.LIZ;
            AvailableWaysViewModel.AvailableWays availableWays2 = this.LLJJIJIIJIL.get(str10);
            r12.getClass();
            keva2.storeString(str10, 04Ua.LJI(availableWays2));
            throw th;
        }
    }
}
