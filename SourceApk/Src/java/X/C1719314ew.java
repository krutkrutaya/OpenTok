package X;

import com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModelV2;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1719314ew extends AbstractC1676714Vk {
    public final /* synthetic */ 09dS<Unit> LIZ;
    public final /* synthetic */ QRCodeLoginViewModelV2 LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1719314ew(09dS<Unit> r1, QRCodeLoginViewModelV2 qRCodeLoginViewModelV2, String str) {
        this.LIZ = r1;
        this.LIZIZ = qRCodeLoginViewModelV2;
        this.LIZJ = str;
    }

    public final void LIZLLL(09b4 r7, int i) {
        if (this.LIZ.isCompleted()) {
            return;
        }
        if (i == -1005) {
            this.LIZIZ.Pa3(this.LIZJ, this.LIZ, false);
            return;
        }
        this.LIZ.LJIILIIL(Unit.LIZ);
        EnumC1719514ey enumC1719514ey = EnumC1719514ey.ERROR;
        enumC1719514ey.setMsg(r7 != null ? r7.LJI : null);
        enumC1719514ey.setErrorCode(Integer.valueOf(i));
        this.LIZIZ.LLJJIJI.postValue(enumC1719514ey);
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("platform", "qr_code", r2);
        r4.LJI("login_panel_type", C182003nh.LIZIZ.LJ().LJIILL().LIZIZ(), r2);
        String msg = enumC1719514ey.getMsg();
        if (msg == null) {
            msg = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("error_desc", msg, r2);
        Integer errorCode = enumC1719514ey.getErrorCode();
        r4.LIZJ(errorCode != null ? errorCode.intValue() : 0, "error_code");
        C047M.LJIIZILJ("login_failure", r4.LIZ);
    }

    public final void LJFF(09b4 r5) {
        C1676614Vj c1676614Vj = (C1676614Vj) r5;
        if (this.LIZ.isCompleted()) {
            return;
        }
        String str = c1676614Vj.LJIILLIIL;
        EnumC1719514ey enumC1719514ey = EnumC1719514ey.CONFIRMED;
        if (Intrinsics.LJI(str, enumC1719514ey.getValue())) {
            this.LIZ.LJIILIIL(Unit.LIZ);
            QRCodeLoginViewModelV2 qRCodeLoginViewModelV2 = this.LIZIZ;
            qRCodeLoginViewModelV2.LL = ((09b9) c1676614Vj).LJIIJ;
            qRCodeLoginViewModelV2.LLJJIJI.postValue(enumC1719514ey);
            return;
        }
        EnumC1719514ey enumC1719514ey2 = EnumC1719514ey.EXPIRED;
        if (Intrinsics.LJI(str, enumC1719514ey2.getValue())) {
            this.LIZ.LJIILIIL(Unit.LIZ);
            this.LIZIZ.LLJJIJI.postValue(enumC1719514ey2);
            this.LIZIZ.getClass();
            QRCodeLoginViewModelV2.Sa3(enumC1719514ey2);
            return;
        }
        EnumC1719514ey enumC1719514ey3 = EnumC1719514ey.REFUSED;
        if (Intrinsics.LJI(str, enumC1719514ey3.getValue())) {
            this.LIZ.LJIILIIL(Unit.LIZ);
            this.LIZIZ.LLJJIJI.postValue(enumC1719514ey2);
            this.LIZIZ.getClass();
            QRCodeLoginViewModelV2.Sa3(enumC1719514ey3);
            return;
        }
        if (Intrinsics.LJI(str, EnumC1719514ey.NEW.getValue())) {
            this.LIZIZ.Pa3(this.LIZJ, this.LIZ, false);
            return;
        }
        EnumC1719514ey enumC1719514ey4 = EnumC1719514ey.SCANNED;
        if (!Intrinsics.LJI(str, enumC1719514ey4.getValue())) {
            this.LIZIZ.Pa3(this.LIZJ, this.LIZ, false);
        } else {
            if (!((ConcurrentHashSet) this.LIZIZ.LLJJJIL.getValue()).contains(this.LIZIZ.LLJJL)) {
                this.LIZIZ.LLJJIJI.postValue(enumC1719514ey4);
                ((ConcurrentHashSet) this.LIZIZ.LLJJJIL.getValue()).add(this.LIZIZ.LLJJL);
            }
            this.LIZIZ.Pa3(this.LIZJ, this.LIZ, true);
        }
    }
}
