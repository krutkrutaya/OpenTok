package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9I {
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0nNI] */
    public static final C0nNI LIZ(Effect effect, CreativeModel creativeModel) {
        final String strLIZJ;
        if ((!0wsu.LIZLLL(effect) && !0wsu.LJFF(effect)) || (strLIZJ = 0wsu.LIZJ(effect)) == null) {
            strLIZJ = "";
        }
        final String strLIZ = 0x0t.LIZ(effect);
        final String strLIZJ2 = 0xjX.LIZJ(effect.getEffectId(), creativeModel.feedPropPinModel);
        final String strLIZ2 = C163090tef.LIZ(Intrinsics.LJI(creativeModel.propFromGroupModel.fromPropId, effect.getEffectId()));
        return new 06bU(strLIZJ2, strLIZ, strLIZJ, strLIZ2) { // from class: X.0nNI
            public final String LL;
            public final String LLJJIJI;
            public final String LLJJIJIIJIL;
            public final String LLJJIJIL;

            {
                this.LL = strLIZJ2;
                this.LLJJIJI = strLIZ;
                this.LLJJIJIIJIL = strLIZJ;
                this.LLJJIJIL = strLIZ2;
            }

            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0nNI)) {
                    return false;
                }
                C0nNI c0nNI = (C0nNI) obj;
                return Intrinsics.LJI(this.LL, c0nNI.LL) && Intrinsics.LJI(this.LLJJIJI, c0nNI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0nNI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0nNI.LLJJIJIL);
            }

            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            public final Map<String, Object> getExtraParam() {
                return 02y9.LJII();
            }

            public final int hashCode() {
                return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
            }

            public final Map<String, Object> keyParams() {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("prop_panel_pin_type", this.LL);
                linkedHashMap.put("effect_source", this.LLJJIJI);
                linkedHashMap.put("fav_source", this.LLJJIJIIJIL);
                linkedHashMap.put("is_default_prop", this.LLJJIJIL);
                return linkedHashMap;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PropBusinessParamGroup(propPanelPinType=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", effectSource=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", favSource=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", isDefaultProp=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static final void LIZIZ(C0u9G c0u9G, CreativeModel creativeModel, Effect effect, String str, String str2, int i) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LIZ(effect, creativeModel));
        arrayList.add(new 0YXo(str, C169370ton.LIZ(str2)));
        String strValueOf = String.valueOf(i);
        arrayList.add(new 0XxW(strValueOf));
        arrayList.add(new 0Y0E(strValueOf));
        c0u9G.getClass();
        Collection<Function1<Effect, 06bU>> collectionValues = C0u9C.LIZ.values();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Function1) it.next()).invoke(effect));
        }
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGroupModel, thread = ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", createGroupList = ");
        sbLIZ.append(arrayList2);
        sbLIZ.append(", groupList = ");
        sbLIZ.append(arrayList);
        05xg.LJIILL(r2, "PropETReporter", 02y4.LIZIZ(sbLIZ));
        0G7j r3 = c0u9G.LIZ.propETGroupModel;
        r3.LIZLLL = true;
        r3.LIZJ = r3.LIZIZ;
        r3.LIZIZ = new C0u9H(effect.getEffectId(), 03SI.LJLJLLL(arrayList2, arrayList));
    }
}
