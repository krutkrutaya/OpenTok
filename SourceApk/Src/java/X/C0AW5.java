package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0AW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AW5 extends FeatureProducer {
    public final String LIZIZ;
    public String LIZLLL;
    public int LIZJ = 2;
    public final ConcurrentHashMap<FeatureItem, AbstractC58420AfU> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, FeatureItem> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, FeatureItem> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 07M5> LJII = new ConcurrentHashMap<>();
    public final Set<String> LJIIIIZZ = new LinkedHashSet();

    public C0AW5(String str) {
        this.LIZIZ = str;
        this.LIZLLL = str;
    }

    public static boolean LIZJ(FeatureItem featureItem, String str, 07M5 r8) {
        C0AHD c0ahdRunScene;
        EnumC50910AKf enumC50910AKfLIZ;
        if (r8 == null) {
            String str2 = featureItem.name;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceUpdateScene skipped: scene unavailable, sceneKey=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C62480Am2.LIZ(str2);
            return false;
        }
        try {
            c0ahdRunScene = TTMStrategyCenterManager.runScene(r8, str, new TTMParamData(02y9.LJII()));
            030D.constructor-impl(c0ahdRunScene);
        } catch (Throwable th) {
            c0ahdRunScene = new 030F(th);
            030D.constructor-impl(c0ahdRunScene);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c0ahdRunScene);
        if (th2 != null) {
            String str3 = featureItem.name;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("forceUpdateScene failed: sceneKey=");
            sbLIZ2.append(str);
            sbLIZ2.append(", error=");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
            C62480Am2.LIZ(str3);
        }
        if (030D.isFailure-impl(c0ahdRunScene)) {
            c0ahdRunScene = null;
        }
        C0AHD c0ahd = c0ahdRunScene;
        String str4 = featureItem.name;
        r8.toString();
        Objects.toString(c0ahd != null ? c0ahd.LIZ() : null);
        C62480Am2.LIZ(str4);
        if (c0ahd != null) {
            07NA r0 = c0ahd.LIZLLL();
            if (r0 != null) {
                r0.LJ(c0ahd);
            }
            enumC50910AKfLIZ = c0ahd.LIZ();
        } else {
            enumC50910AKfLIZ = null;
        }
        if (enumC50910AKfLIZ != EnumC50910AKf.CelResult) {
            if ((c0ahd != null ? c0ahd.LIZ() : null) != EnumC50910AKf.CepResult) {
                return false;
            }
        }
        return true;
    }

    public final void LIZ(C58490Afb c58490Afb, String str, String str2, String str3) {
        0K2A r3;
        FeatureItem featureItem = this.LJFF.get(str);
        if (featureItem == null) {
            C62480Am2.LIZ(str);
            return;
        }
        0K2A r32 = this.LJ.get(featureItem);
        if (!(r32 instanceof 0K2A) || (r3 = r32) == null) {
            C62480Am2.LIZ(str);
            return;
        }
        if (!this.LJIIIIZZ.add(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindDerived skipped: already bound, duplicated df on ");
            sbLIZ.append(c58490Afb.LIZ.name);
            sbLIZ.append(" eventKey=");
            sbLIZ.append(str2);
            sbLIZ.append(" filedKey=");
            sbLIZ.append(str3);
            02y4.LIZIZ(sbLIZ);
            C62480Am2.LIZ(str);
            return;
        }
        r3.LJ = c58490Afb;
        r3.LJFF = str2;
        r3.LJI = str3;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bind source:");
        sbLIZ2.append(c58490Afb.LIZ.name);
        sbLIZ2.append(" eventKey:");
        sbLIZ2.append(str2);
        sbLIZ2.append(" filedKey:");
        sbLIZ2.append(str3);
        sbLIZ2.append(" op:");
        TTMDerivedFeatureRule tTMDerivedFeatureRule = r3.LIZ.derivedRule;
        sbLIZ2.append(tTMDerivedFeatureRule != null ? tTMDerivedFeatureRule.op : null);
        02y4.LIZIZ(sbLIZ2);
        r3.LJII();
    }

    public final void LIZIZ(FeatureItem featureItem, String str, 07M5 r5) {
        ((ConcurrentHashMap) C0AZA.LIZIZ).remove(str);
        ((ConcurrentHashMap) C0AZA.LIZJ).remove(str);
        if (r5 != null) {
            this.LJII.put(str, r5);
        }
        String str2 = featureItem.name;
        if (str2 != null) {
            notifyGlobalFeatureChange(str2, 1);
        }
        C0AWC.LJIIIIZZ.LJI.add(str);
        TTMFeatureRule tTMFeatureRule = featureItem.rule;
        if (tTMFeatureRule == null || !tTMFeatureRule.forceUpdate) {
            return;
        }
        LIZJ(featureItem, str, r5);
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void enableProducer(List<FeatureItem> list) {
        FeatureServiceManager.Companion.getClass();
        setGlobalFeatureChangeNotifier(C049X.LIZ());
        int i = C0AZA.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable_producer:");
        sbLIZ.append(this.LIZLLL);
        C0AZA.LIZIZ(02y4.LIZIZ(sbLIZ), new C0AWH(list, this));
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final boolean forceUpdate(String str, String str2) {
        boolean z;
        FeatureItem featureItem = this.LJFF.get(str);
        if (featureItem == null) {
            return false;
        }
        while (true) {
            for (String str3 : featureItem.sceneKeys) {
                z = LIZJ(featureItem, str3, this.LJII.get(str3)) || z;
            }
            return z;
        }
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object objLIZLLL;
        FeatureItem featureItem = this.LJFF.get(str);
        if (featureItem == null) {
            if (returnCode != null) {
                returnCode.code = 1;
            }
            return null;
        }
        if (returnCode != null) {
            returnCode.code = 200;
        }
        AbstractC58420AfU abstractC58420AfU = this.LJ.get(featureItem);
        if (abstractC58420AfU != null && (objLIZLLL = abstractC58420AfU.LIZLLL(jSONObject, w.LJJIIZ(str2, "psp_", false))) != null) {
            return objLIZLLL;
        }
        if (returnCode == null) {
            return null;
        }
        returnCode.code = 1;
        return null;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return this.LIZLLL;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final int getSourceType() {
        return this.LIZJ;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final boolean saveValueToProducer(String str, Object obj) {
        AbstractC58420AfU abstractC58420AfU;
        FeatureItem featureItem = this.LJFF.get(str);
        if (featureItem == null || (abstractC58420AfU = this.LJ.get(featureItem)) == null) {
            return false;
        }
        if (!abstractC58420AfU.LJIIIZ(obj)) {
            return true;
        }
        notifyGlobalFeatureChange(str, 2);
        triggerFeatureChangeListener(str);
        return true;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        this.LIZLLL = str;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setSourceType(int i) {
        this.LIZJ = i;
    }
}
