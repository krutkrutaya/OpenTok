package X;

import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.bytedance.touchpoint.api.interfaces.IConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06V3 {
    public static volatile InterfaceC143006Uy LIZIZ;
    public static final C06V3 LIZ = new C06V3();
    public static volatile HashMap<Integer, C143506Vd> LIZJ = new HashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C06V7());
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);

    public final void LIZ(HashMap<Integer, C143506Vd> map) {
        if (C141506Uj.LIZ()) {
            synchronized (this) {
                LIZJ = map;
                LJFF.set(true);
            }
        } else {
            LIZJ = map;
        }
        IConfigService iConfigService = (IConfigService) PluggableExtentionKt.pluggableSpi$default(IConfigService.class, false, false, false, 14, (Object) null);
        if (iConfigService != null) {
            iConfigService.LIZ();
        }
    }

    public final <T extends C143506Vd> T LIZIZ(int i) {
        T t;
        IIncentiveManager iIncentiveManager;
        IIncentiveManager iIncentiveManager2;
        if (!C141506Uj.LIZ()) {
            if (!((Boolean) LIZLLL.getValue()).booleanValue()) {
                C143506Vd c143506Vd = LIZJ.get(Integer.valueOf(i));
                if (c143506Vd instanceof C143506Vd) {
                    return (T) c143506Vd;
                }
                return null;
            }
            synchronized (this) {
                if (!LJ.get() && (iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null)) != null) {
                    iIncentiveManager.LIZJ();
                }
                C143506Vd c143506Vd2 = LIZJ.get(Integer.valueOf(i));
                t = c143506Vd2 instanceof C143506Vd ? (T) c143506Vd2 : null;
            }
            return t;
        }
        AtomicBoolean atomicBoolean = LJFF;
        if (atomicBoolean.get()) {
            C143506Vd c143506Vd3 = LIZJ.get(Integer.valueOf(i));
            if (c143506Vd3 instanceof C143506Vd) {
                return (T) c143506Vd3;
            }
            return null;
        }
        synchronized (this) {
            if (!atomicBoolean.get() && !LJ.get() && (iIncentiveManager2 = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null)) != null) {
                iIncentiveManager2.LIZJ();
            }
            C143506Vd c143506Vd4 = LIZJ.get(Integer.valueOf(i));
            t = c143506Vd4 instanceof C143506Vd ? (T) c143506Vd4 : null;
        }
        return t;
    }

    public final InterfaceC143006Uy LIZJ() {
        InterfaceC143006Uy interfaceC143006Uy;
        IIncentiveManager iIncentiveManager;
        IIncentiveManager iIncentiveManager2;
        InterfaceC143006Uy interfaceC143006Uy2;
        if (!C141506Uj.LIZ()) {
            if (!((Boolean) LIZLLL.getValue()).booleanValue()) {
                return LIZIZ;
            }
            synchronized (this) {
                if (!LJ.get() && (iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null)) != null) {
                    iIncentiveManager.LIZJ();
                }
                interfaceC143006Uy = LIZIZ;
            }
            return interfaceC143006Uy;
        }
        AtomicBoolean atomicBoolean = LJFF;
        if (atomicBoolean.get() && LIZIZ != null) {
            return LIZIZ;
        }
        synchronized (this) {
            if ((!atomicBoolean.get() || LIZIZ == null) && !LJ.get() && (iIncentiveManager2 = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null)) != null) {
                iIncentiveManager2.LIZJ();
            }
            interfaceC143006Uy2 = LIZIZ;
        }
        return interfaceC143006Uy2;
    }
}
