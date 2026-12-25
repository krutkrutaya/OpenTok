package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONObject;

/* renamed from: X.1Ltf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192261Ltf {
    public static volatile boolean LIZIZ;
    public static volatile 07M5 LIZJ;
    public static volatile AwS527S0100000_37_I1 LJ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final CopyOnWriteArrayList<Function1<0nI2, Unit>> LIZLLL = new CopyOnWriteArrayList<>();
    public static final C192281Lth LJFF = new InterfaceC268606s8() { // from class: X.1Lth
        @Override // X.InterfaceC268606s8
        public final void LIZ(EnumC266006ri enumC266006ri) {
            if (enumC266006ri == EnumC266006ri.TTMStateInitFinish || enumC266006ri == EnumC266006ri.TTMStateSceneDataUpdateFinish) {
                C192261Ltf.LIZIZ();
            }
        }
    };

    public static void LIZ() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = LJ;
        if (awS527S0100000_37_I1 != null) {
            awS527S0100000_37_I1.invoke();
        }
        LJ = null;
        if (LIZIZ || LIZJ != null) {
            LIZIZ = false;
            07M5 r1 = LIZJ;
            LIZJ = null;
            LIZ.set(false);
            try {
                TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(LJFF);
                if (r1 != null) {
                    TTMStrategyCenterManager.deregisterSceneWithScene(r1);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ() {
        if (LIZIZ && LIZJ == null && LIZ.compareAndSet(false, true)) {
            try {
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("ttm_explore_interest_trigger_subscribe", 03FD.INSTANCE, null, new AbstractC239006nM() { // from class: X.1Ltg
                    @Override // X.AbstractC239006nM
                    public final void LIZ(0AHD r7, 07M5 r8) {
                        Map map;
                        Number number;
                        Number number2;
                        if (C192261Ltf.LIZIZ) {
                            Object objLIZJ = r7.LIZJ();
                            Integer numValueOf = null;
                            if (!(objLIZJ instanceof Map) || (map = (Map) objLIZJ) == null) {
                                return;
                            }
                            Object obj = map.get("trigger_interest_subscribe");
                            Integer numValueOf2 = (!(obj instanceof Number) || (number2 = (Number) obj) == null) ? null : Integer.valueOf(number2.intValue());
                            Object obj2 = map.get("trigger_intent_recognition");
                            if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
                                numValueOf = Integer.valueOf(number.intValue());
                            }
                            0nI2 r3 = new 0nI2(numValueOf2, numValueOf);
                            Iterator<Function1<0nI2, Unit>> it = C192261Ltf.LIZLLL.iterator();
                            while (it.hasNext()) {
                                it.next().invoke(r3);
                            }
                        }
                    }

                    @Override // X.AbstractC239006nM
                    public final void LIZJ(07M5 r4, EnumC244806oI enumC244806oI) {
                        boolean z = r4 != null && enumC244806oI == EnumC244806oI.TTMStateCodeSuccess;
                        C192261Ltf.LIZ.set(false);
                        if (!C192261Ltf.LIZIZ) {
                            if (!z || r4 == null) {
                                return;
                            }
                            TTMStrategyCenterManager.deregisterSceneWithScene(r4);
                            return;
                        }
                        if (z) {
                            C192261Ltf.LIZJ = r4;
                            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(C192261Ltf.LJFF);
                            if (((Number) 0QOB.LIZ.getValue()).intValue() == 2) {
                                TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("psp_explore_interest_scene_activate", new JSONObject(), null);
                            }
                        }
                    }
                });
            } catch (Throwable unused) {
                LIZ.set(false);
            }
        }
    }
}
