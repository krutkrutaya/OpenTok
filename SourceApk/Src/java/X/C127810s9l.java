package X;

import Y.ACListenerS48S0101000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.HashMap;
import java.util.Iterator;
import webcast.data.multi_guest_play.CountdownConfig;

/* renamed from: X.0s9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127810s9l extends 037o {
    public final InterfaceC121630rtz LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final CountdownConfig LLJLL;
    public final DataChannel LLJLLIL;
    public 0388 LLJLLL;
    public 0388 LLJZ;
    public View LLJZIJLIL;
    public 0367 LLL;
    public 0367 LLLF;
    public 0367 LLLFF;
    public 0367 LLLFFI;
    public 0367 LLLFZ;
    public 0367 LLLI;
    public 02Ko LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public 030r LLLIIL;
    public 034G LLLIILIL;
    public 0367 LLLIL;
    public View LLLILZ;
    public Integer LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public long LLLJIL;
    public final HashMap<Integer, 0367> LLLJL;
    public TuxSheet LLLL;
    public C0sA6 LLLLII;
    public C127850s9p LLLLIIIILLL;
    public String LLLLIIL;
    public EnumC121080rt6 LLLLIILL;

    public C127810s9l(Context context, C121030rt1 c121030rt1, String str, String str2, CountdownConfig countdownConfig, DataChannel dataChannel) {
        super(context, false);
        this.LLJL = c121030rt1;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = countdownConfig;
        this.LLJLLIL = dataChannel;
        this.LLLILZLLLI = 1;
        this.LLLIZZ = 1;
        this.LLLJL = new HashMap<>();
        this.LLLLIIL = "";
        this.LLLLIILL = EnumC121080rt6.OTHER;
    }

    public final int LJJLL() {
        return 2131567635;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x031d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ() {
        /*
            Method dump skipped, instructions count: 1045
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127810s9l.LJJZ():void");
    }

    public final void LJJZZI(int i) {
        Iterator<T> it = this.LLLJL.values().iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if (view != null) {
                view.setSelected(false);
            }
        }
        View view2 = this.LLLJL.get(Integer.valueOf(i));
        if (view2 != null) {
            view2.setSelected(true);
        }
        this.LLLIZZ = i;
    }

    public final CountdownConfig LJJZZIII() {
        CountdownConfig countdownConfig = new CountdownConfig();
        int iIntValue = this.LLLIZZ;
        if (iIntValue == 0) {
            Integer num = this.LLLILZJ;
            iIntValue = num != null ? num.intValue() : 0;
        }
        countdownConfig.duration = iIntValue * 60;
        countdownConfig.autoExpand = this.LLLJ;
        countdownConfig.targetScore = this.LLLJIL;
        return countdownConfig;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL(0367 r3, int i) {
        if (r3 != null) {
            r3.setTextColor(0RDg.LIZIZ(2131107715, getContext()));
            00fM.l8(r3, new ACListenerS48S0101000_24_I1(i, this, 0));
        }
    }

    public final void LJLI() {
        034G r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.setValidationStatus(3);
        }
        030r r12 = this.LLLIIL;
        if (r12 != null) {
            r12.LJFF(true);
        }
        030r r3 = this.LLLIIL;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS73S0100000_24_I1(this, 1), 220L);
        }
        0367 r13 = this.LLLIL;
        if (r13 != null) {
            r13.setEnabled(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            attributes.width = -1;
            attributes.height = -1;
            window.setSoftInputMode(48);
            window.setAttributes(attributes);
        }
        double dLJIILLIIL = 050n.LJIILLIIL() * 0.4d;
        View view = this.LLLIIIL;
        if (view != null) {
            0H7a.LJL((int) dLJIILLIIL, view);
        }
        String str = this.LLJLILLLLZIIL;
        String str2 = this.LLJLIL;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("link_id", str);
        map.put("guest_id", str2);
        0TdN.LIZ("livesdk_anchor_guest_countdown_setting_show", map, (Double) null, true);
    }

    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver;
        super/*X.037e*/.onDetachedFromWindow();
        TuxSheet tuxSheet = this.LLLL;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C127850s9p c127850s9p = this.LLLLIIIILLL;
        if (c127850s9p != null) {
            06Q7.LIZIZ("NestedScrollViewBoundaryHelper", "release");
            View viewLIZ = c127850s9p.LIZ();
            if (viewLIZ != null && (viewTreeObserver = viewLIZ.getViewTreeObserver()) != null) {
                ViewTreeObserverOnGlobalLayoutListenerC127860s9q viewTreeObserverOnGlobalLayoutListenerC127860s9q = c127850s9p.LIZIZ;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC127860s9q);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC127860s9q, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            c127850s9p.LIZJ = null;
        }
        C0sA6 c0sA6 = this.LLLLII;
        if (c0sA6 != null) {
            c0sA6.LIZ();
        }
    }
}
