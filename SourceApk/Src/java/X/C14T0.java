package X;

import Y.ARunnableS77S0000000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.app.services.IFeed0VVManagerService;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;

/* renamed from: X.14T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C14T0 extends 0BeL implements C14S8, C14MK, C14OU {
    public final Activity LLJJIJIL;
    public final Bundle LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;

    public C14T0(Activity activity, Bundle bundle) {
        super(activity, 2131887439);
        this.LLJJIJIL = activity;
        this.LLJJJ = bundle;
        LJJLIIIJLLLLLLLZ();
        if (bundle != null) {
            this.LLJJJIL = bundle.getString("enter_from");
            this.LLJJJJ = bundle.getString("enter_method");
            this.LLJJJJJIL = bundle.getString("enter_type");
            this.LLJJJJLIIL = bundle.getString("login_panel_type");
            this.LLJJL = bundle.getString("channel");
        }
    }

    public static void LJJLIIIJLJLI(0BeL r10, C051903Iq c051903Iq) {
        Object obj;
        0BeL r7 = r10;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/views/ResizableDialog", "show", r7, new Object[0], "void", new C03OU(false, "()V", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (C036A) obj;
        }
        super/*X.036A*/.show();
    }

    @Override // X.C14OU
    public final String Ei() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C14S8
    public final String LJJIJLIJ(C14S6 c14s6) throws JSONException {
        String str = c14s6.LIZ;
        str.getClass();
        if (!str.equals("login")) {
            if (str.equals("dismiss")) {
                super/*android.app.Dialog*/.cancel();
            }
            return null;
        }
        T[] tArr = c14s6.LIZIZ;
        if (tArr == 0 || tArr.length == 0) {
            return null;
        }
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                this.LLJJLIIIJLLLLLLLZ = true;
                if (isShowing()) {
                    dismiss();
                    061P.LJ(this);
                }
                String strLIZ = c14s6.LIZ();
                if (this.LLJJJ != null) {
                    C14T8 c14t8 = new C14T8();
                    c14t8.LIZLLL = this.LLJJJ.getString("enter_from");
                    c14t8.LJ = strLIZ;
                    c14t8.LIZIZ();
                    ((HashMap) c14t8.LIZIZ).putAll(c14t8.LIZJ);
                    04UX.LJ(new ARunnableS78S0100000_29_I1(c14t8, 119));
                }
                C14OP.LJIILLIIL(Boolean.FALSE, strLIZ, this, false, null);
                List<InterfaceC0258038p> list = C149303iQ.LIZ;
                IFeed0VVManagerService iFeed0VVManagerService = (IFeed0VVManagerService) C169803lj.LIZIZ(IFeed0VVManagerService.class);
                if (iFeed0VVManagerService != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Mob.Event.LOGIN_SUBMIT_");
                    sbLIZ.append(strLIZ);
                    02y4.LIZIZ(sbLIZ);
                    iFeed0VVManagerService.LIZIZ();
                    iFeed0VVManagerService.LIZJ("LOGIN");
                }
                Intent intent = new Intent(this.LLJJIJIL, (Class<?>) AuthorizeActivity.class);
                Bundle bundle = this.LLJJJ;
                if (bundle != null) {
                    intent.putExtras(bundle);
                }
                intent.putExtra("platform", strLIZ);
                intent.putExtra("enter_from", this.LLJJJIL);
                intent.putExtra("enter_method", this.LLJJJJ);
                intent.putExtra("enter_type", this.LLJJJJJIL);
                intent.putExtra("login_panel_type", this.LLJJJJLIIL);
                Activity activity = this.LLJJIJIL;
                if (activity != null) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
                    018d.LIZ(intent, activity);
                    C052003Ir.LJIILJJIL(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk4KJ0g7ZnSameGHdKBErJLdHaNvuxkwzxsnakdV+n+dhI0rdJ5ftr4kpaMx64nvutF6u8HhjvqARGeSpbFLzV2RGRAMJDngTlR0rUVYEMsgKwxppu2F7Y34X3RcQHUIFd9dhhQxsK9Ier8e2dOXH5TDjtCS/JWwQn9LEwkTbVPKZHW+7BV1Oqj2JQYNllWnkzixd62jjWFdxPjJCOl6d9XE7YCe35srALVHsq8ddXIhx95KPHbhWZ1A4rCT6CwdsQ8N+gcok0ADZSbwom9SmO2wYqH03/hkw+Dg==", null));
                }
                String str2 = this.LLJJJIL;
                String str3 = this.LLJJJJ;
                0CBc r1 = new 0CBc();
                r1.LIZLLL("enter_method", str3);
                r1.LIZLLL("enter_from", str2);
                r1.LIZLLL("platform", strLIZ);
                r1.LIZ(1, "_perf_monitor");
                C047M.LJIIZILJ("login_choose_platform", r1.LIZ);
                return null;
            }
        } catch (Exception unused) {
        }
        0cyQ r12 = new 0cyQ(getContext());
        r12.LIZIZ(2131840654);
        r12.LIZLLL();
        return null;
    }

    @Override // X.C14OU
    public final String LJJJJJL() {
        return this.LLJJJIL;
    }

    public abstract void LJJLIIIJLLLLLLLZ();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C14MK
    public final void LJLIIL(int i) {
        if (i != 11 || this.LLJLIL) {
            return;
        }
        try {
            dismiss();
            061P.LJ(this);
        } catch (Exception unused) {
        }
    }

    @Override // X.C14OU
    public final String LLJIJIL() {
        return this.LLJJJJ;
    }

    @Override // X.C14OU
    public final String WI() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cancel() {
        super/*android.app.Dialog*/.cancel();
    }

    @Override // X.C14OU
    public final String channel() {
        String str = this.LLJJL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        this.LLJLIL = true;
        super/*android.app.Dialog*/.dismiss();
        ((CopyOnWriteArrayList) C14M9.LIZ).remove(this);
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            return;
        }
        C149303iQ.LJIIIZ(1, 4);
        if (this.LLJL) {
            return;
        }
        00fM.LJJZZI(200L, new BPEAHandler(), new ARunnableS77S0000000_29_I1(2));
    }

    @Override // X.C14OU
    public final Bundle getExtras() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super.onStart();
        if (getWindow() == null) {
            return;
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().setLayout(060E.LJIIJ(getContext()), -2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        this.LLJLIL = false;
        try {
            if (getOwnerActivity() == null || !getOwnerActivity().isFinishing()) {
                LJJLIIIJLJLI(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk4KJ0g7ZnSameGHdKBErJLdHaNvuLtTXJ2iuBDQ==", null));
                C149303iQ.LJIIIZ(1, 1);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C14OU
    public final String te() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
