package X;

import Y.ADListenerS415S0100000_21_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.Callable;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PR {
    public static final C02zH<C07PR> LJFF = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C07PX());
    public boolean LIZIZ;
    public ViewOnClickListenerC1679114Wi LIZLLL;
    public final C287907Pl LIZ = new C287907Pl();
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LJ = C02zF.LIZJ(new C07Q0());

    public final boolean LIZ() {
        if (C077303Sk.LL.LJIIIIZZ()) {
            User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
            if (currentUser != null && currentUser.isContentLanguageDialogShown()) {
                return true;
            }
        } else {
            if (!TextUtils.isEmpty(this.LIZ.LIZIZ())) {
                return true;
            }
            C287907Pl c287907Pl = this.LIZ;
            c287907Pl.getClass();
            try {
                if (c287907Pl.LIZ().LJI()) {
                    return true;
                }
            } catch (Throwable th) {
                C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
            }
        }
        return false;
    }

    public final void LIZIZ() {
        C287907Pl c287907Pl = this.LIZ;
        c287907Pl.getClass();
        try {
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
        }
        if (c287907Pl.LIZ().LJ()) {
            return;
        }
        C287907Pl c287907Pl2 = this.LIZ;
        c287907Pl2.getClass();
        try {
            c287907Pl2.LIZ().LIZLLL();
        } catch (Throwable th2) {
            C248503yQ.LJFF(th2, "MainTabPreferences AbstractMethodError");
        }
    }

    public final void LIZJ() {
        C03D3<BaseResponse> c03d3LIZJ;
        if (C077303Sk.LL.LJIIIIZZ()) {
            InterfaceC1766514mY interfaceC1766514mY = (InterfaceC1766514mY) this.LJ.getValue();
            if (interfaceC1766514mY == null || (c03d3LIZJ = interfaceC1766514mY.LIZJ("content_language_already_popup")) == null) {
                return;
            }
            c03d3LIZJ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<BaseResponse>() { // from class: X.0m3c
                @Override // X.C03CV
                public final void onComplete() {
                }

                @Override // X.C03CV
                public final void onError(Throwable th) {
                }

                @Override // X.C03CV
                public final void onNext(BaseResponse baseResponse) {
                    if (baseResponse.status_code == 0) {
                        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
                        if (currentUser != null) {
                            currentUser.setContentLanguageDialogShown(true);
                        }
                        C153603j7.LJFF().LJIILIIL();
                    }
                }

                @Override // X.C03CV
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                }
            });
            return;
        }
        C287907Pl c287907Pl = this.LIZ;
        c287907Pl.getClass();
        try {
            c287907Pl.LIZ().LJIIJ(true);
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
        }
    }

    public final void LIZLLL(final Context context, Fragment fragment) {
        String str;
        LIZIZ();
        if (C03SA.LIZIZ(C040H.LIZIZ.LIZ.getContentLanguageGuideCodes()) || LIZ()) {
            return;
        }
        Object objLIZJ = 04kU.LIZJ(fragment);
        Pair pairLJFF = ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJFF(context, objLIZJ instanceof Fragment ? (Fragment) objLIZJ : null);
        if (pairLJFF == null || (str = (String) pairLJFF.second) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LIZJ = str;
        if (!(pairLJFF != null ? (Boolean) pairLJFF.first : null).booleanValue()) {
            this.LIZIZ = true;
        } else {
            010Q.LIZIZ(new Callable() { // from class: X.0m3d
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    1Oj4 r1;
                    02xm.LIZ("ContentLanguageGuideManager@9c78.showDialog$1");
                    this.LL.LIZLLL = new ViewOnClickListenerC1679114Wi(context, this.LL.LIZJ);
                    C07PR c07pr = this.LL;
                    1Oj4 r2 = c07pr.LIZLLL;
                    if (r2 != null) {
                        r2.setOnDismissListener(new ADListenerS415S0100000_21_I1(c07pr, 6));
                    }
                    1Oj4 r0 = this.LL.LIZLLL;
                    if (r0 != null && !r0.isShowing() && (r1 = this.LL.LIZLLL) != null) {
                        r1.show();
                        0Oki.LIZIZ(r1);
                        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                        PopupMonitorServiceImpl.LJJJIL(r1);
                        0QXL.LIZ(r1);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ContentLanguageGuideManager@9c78.showDialog$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            this.LIZIZ = false;
        }
    }
}
