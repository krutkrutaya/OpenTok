package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.KeyEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.14mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1768414mr extends 0BeL {
    public final RecyclerView LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public boolean LLJJJIL;
    public final IPlayerManagerService LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1768414mr(Context context, String[] strArr) {
        super(context, 2131887470);
        this.LLJJJJ = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi(IPlayerManagerService.class);
        this.LLJJJJ = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi(IPlayerManagerService.class);
        setContentView(2131559555);
        this.LLJJIJIL = findViewById(2131380046);
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 27), findViewById(2131366738));
        setCancelable(false);
        setCanceledOnTouchOutside(false);
        setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.14ms
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return i == 84;
            }
        });
        ArrayList arrayList = new ArrayList();
        Map<String, InterfaceC078803Sz> map = new HashMap<>();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
            map = i18nServiceApi.LIZ().LJIJ();
        }
        HashMap map2 = new HashMap();
        for (InterfaceC078803Sz interfaceC078803Sz : map.values()) {
            map2.put(interfaceC078803Sz.LIZ(), interfaceC078803Sz);
        }
        for (String str : strArr) {
            Object obj = map2.get(str);
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        this.LLJJIJIL.setLayoutManager(new WrapLinearLayoutManager(context));
        this.LLJJIJIL.addItemDecoration(new 0bRV(1, C2659042y.LIZ(0.5d), ColorProtector.parseColor("#20161823")));
        this.LLJJIJIL.setAdapter(new 0dMP(context, arrayList, this));
        this.LLJJJ = new BPEAHandler();
        063X r3 = new 063X();
        r3.LJI("enter_from", "homepage_hot", 063x.LIZ);
        C047M.LJIIZILJ("show_language_popup", r3.LIZ);
    }

    public final void LJJLIIIJL() {
        ((0BeL) this).LL = (int) 060E.LIZJ(280.0f, C030C.LIZ());
    }

    public final void LJJLIIIJLJLI() {
        IPlayerManagerService iPlayerManagerService = this.LLJJJJ;
        if (iPlayerManagerService == null) {
            return;
        }
        if (!iPlayerManagerService.LJFF()) {
            00fM.LJJZZI(1000L, this.LLJJJ, new ARunnableS78S0100000_29_I1(this, 6));
        } else {
            this.LLJJJJ.LJJLIIIJILLIZJL();
            this.LLJJJIL = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        IPlayerManagerService iPlayerManagerService;
        super/*android.app.Dialog*/.dismiss();
        if (!this.LLJJJIL || (iPlayerManagerService = this.LLJJJJ) == null) {
            return;
        }
        iPlayerManagerService.LJIJ();
        this.LLJJJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.app.Dialog*/.onWindowFocusChanged(z);
        if (z) {
            LJJLIIIJLJLI();
        }
    }
}
