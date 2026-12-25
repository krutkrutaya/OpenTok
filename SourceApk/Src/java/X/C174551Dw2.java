package X;

import android.content.Context;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.AwS32S1101000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174551Dw2 extends AbstractC254081WoO<C246551WcF> {
    public Object t;
    public Object u;
    public Object v;
    public Object w;
    public Object x;
    public int y;
    public final ViewOnAttachStateChangeListenerC174561Dw3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Dw3] */
    public C174551Dw2(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.z = new View.OnAttachStateChangeListener() { // from class: X.1Dw3
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C174551Dw2 c174551Dw2 = this.LL;
                c174551Dw2.y++;
                C166521Dj5.LIZ(new AwS554S0100000_33_I1(c174551Dw2, 330));
            }
        };
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        C246551WcF c246551WcF = new C246551WcF(context);
        Boolean bool = Boolean.TRUE;
        this.u = bool;
        this.v = bool;
        this.x = Float.valueOf(1.0f);
        this.w = null;
        c246551WcF.setAutoPlay(true);
        c246551WcF.setLoop(true);
        c246551WcF.setSpeed(1.0f);
        c246551WcF.addOnAttachStateChangeListener(this.z);
        return c246551WcF;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        Integer numValueOf = null;
        boolean z = false;
        boolean zLIZ = false;
        boolean z2 = false;
        boolean z3 = false;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            switch (key.hashCode()) {
                case -629825370:
                    if (!key.equals("loop-count") || !(!Intrinsics.LJI(this.w, value))) {
                        break;
                    } else {
                        this.w = value;
                        numValueOf = Integer.valueOf(C253651Wnh.LJ(0, value));
                        z2 = true;
                        break;
                    }
                case 114148:
                    if (!key.equals("src") || !(!Intrinsics.LJI(this.t, value))) {
                        break;
                    } else {
                        this.t = value;
                        z3 = true;
                        break;
                    }
                case 3327652:
                    if (!key.equals("loop") || !(!Intrinsics.LJI(this.v, value))) {
                        break;
                    } else {
                        this.v = value;
                        zLIZ = C253651Wnh.LIZ(value);
                        z = true;
                        break;
                    }
                    break;
                case 109641799:
                    if (!key.equals("speed") || !(true ^ Intrinsics.LJI(this.x, value))) {
                        break;
                    } else {
                        this.x = value;
                        getView().setSpeed(C253651Wnh.LIZJ(1.0f, value));
                        break;
                    }
                case 1439562083:
                    if (!key.equals("autoplay") || !(true ^ Intrinsics.LJI(this.u, value))) {
                        break;
                    } else {
                        this.u = value;
                        getView().setAutoPlay(C253651Wnh.LIZ(value));
                        break;
                    }
            }
        }
        if (z) {
            getView().setLoop(zLIZ);
        }
        if (z2) {
            getView().setLoopCount(numValueOf);
        }
        if (z3) {
            String strLJIIJ = C253651Wnh.LJIIJ(this.t);
            if (strLJIIJ == null || strLJIIJ.length() == 0) {
                getView().setSource(strLJIIJ);
                return;
            }
            InterfaceC174401Dvn interfaceC174401DvnLJII = this.LL.LIZ.LJII();
            if (interfaceC174401DvnLJII == null) {
                getView().setSource(strLJIIJ);
                return;
            }
            int i = this.y + 1;
            this.y = i;
            if (interfaceC174401DvnLJII.LIZ(getView().getContext(), strLJIIJ, new AwS32S1101000_33_I1(i, this, strLJIIJ, 0))) {
                return;
            }
            getView().setSource(strLJIIJ);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIL(boolean z) {
        InterfaceC37320OHa player;
        C246551WcF view = getView();
        view.LLJLL = z;
        if (z && view.LLJLILLLLZIIL) {
            view.LLJLILLLLZIIL = false;
            view.LJI();
            return;
        }
        03AA r0 = view.LLJJIJI;
        if (r0 == null || (player = r0.getPlayer()) == null) {
            return;
        }
        if (!z) {
            if (player.b1()) {
                view.LLJLIL = true;
                player.pause();
                return;
            }
            return;
        }
        if (view.LLJLIL) {
            view.LLJLIL = false;
            if (player.b1()) {
                return;
            }
            player.resume();
        }
    }
}
