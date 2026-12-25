package X;

import Y.AObjectS262S0200000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.setting.PlayEffectSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import webcast.data.EffectStruct;

/* renamed from: X.0sWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133690sWb {
    public static final 02zH LIZ = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(255));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(256));
    public static String LIZJ = "";

    public static void LIZ(LiveEffect liveEffect, String str) {
        String resourceId;
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            return;
        }
        0AMH r2 = (0AMH) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(resourceId);
        sbLIZ.append('$');
        r2.put(02y4.LIZIZ(sbLIZ), liveEffect);
    }

    public static LiveEffectOld LIZIZ(EffectStruct effectStruct, String str) {
        if (effectStruct == null) {
            return null;
        }
        LiveEffectOld liveEffectOld = new LiveEffectOld();
        try {
            liveEffectOld.LLIZLLLIL(CastLongProtector.parseLong(effectStruct.effectId));
            liveEffectOld.LJFF = effectStruct.id;
            liveEffectOld.LJI = effectStruct.resourceId;
            liveEffectOld.LJJIJLIJ(effectStruct.panel);
            liveEffectOld.setExtra(effectStruct.extra);
            liveEffectOld.LJIILLIIL = str;
            030D.constructor-impl(Unit.LIZ);
            return liveEffectOld;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return liveEffectOld;
        }
    }

    public static void LIZJ(String str, String str2, 0HGx r14, Function1 function1) {
        if (str2 == null || r14 == null) {
            return;
        }
        0TQd r3 = new 0TQd(str, r14, (String) null, (String) null, str2, (String) null, false, 1, true, 236);
        0TQg.LIZIZ(r3, new AObjectS262S0200000_24_I1(function1, r3, 20));
    }

    public static void LIZLLL(C0s7J c0s7J, String str, String str2, 033M r12) {
        Object objPutIfAbsent;
        0AMH r2 = (0AMH) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('$');
        LiveEffect liveEffect = (LiveEffect) r2.get(02y4.LIZIZ(sbLIZ));
        if (liveEffect != null) {
            c0s7J.LIZ(liveEffect);
            return;
        }
        if (04jJ.LIZJ(IHostCreativeTool.class).v4()) {
            040A.LIZLLL(r12, 03M1.LIZJ, (040F) null, new C0sWW(str, str2, c0s7J, null), 2);
            return;
        }
        if (!PlayEffectSetting.INSTANCE.isEnable()) {
            c0s7J.onFail();
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ.getValue();
        Object c133700sWc = concurrentHashMap.get(str2);
        if (c133700sWc == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (c133700sWc = new C133700sWc(System.currentTimeMillis())))) != null) {
            c133700sWc = objPutIfAbsent;
        }
        C133700sWc c133700sWc2 = (C133700sWc) c133700sWc;
        if (System.currentTimeMillis() - c133700sWc2.LIZ > 86400000) {
            c133700sWc2.LIZ = System.currentTimeMillis();
            c133700sWc2.LIZIZ = 0;
        }
        if (c133700sWc2.LIZIZ >= 3) {
            c0s7J.onFail();
        } else {
            040A.LIZLLL(r12, 03M1.LIZJ, (040F) null, new C133680sWa(str2, str, c0s7J, null), 2);
        }
    }
}
