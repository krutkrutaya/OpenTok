package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.SlashConfig;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.NodeUpdate;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import com.ss.android.ugc.aweme.slash.data.SlashEventAction;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.UpdateStrategy;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1248111Tz {
    public final String LIZ;
    public 0PZ0 LIZIZ;
    public final C11UC LIZJ;
    public BaseComponentData LIZLLL;
    public Map<String, EventModel> LJ;
    public List<SlashEvent> LJFF;
    public final C11U5 LJI;
    public Node.Config LJII;

    public /* synthetic */ C1248111Tz(String str, 0PZ0 r11, C11UC c11uc, BaseComponentData baseComponentData) {
        this(str, r11, c11uc, baseComponentData, null, null, null, null);
    }

    public C1248111Tz(String str, 0PZ0 r2, C11UC c11uc, BaseComponentData baseComponentData, Map<String, EventModel> map, List<SlashEvent> list, C11U5 c11u5, Node.Config config) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c11uc;
        this.LIZLLL = baseComponentData;
        this.LJ = map;
        this.LJFF = list;
        this.LJI = c11u5;
        this.LJII = config;
    }

    public static C1248111Tz LIZIZ(C1248111Tz c1248111Tz) {
        String str = c1248111Tz.LIZ;
        0PZ0 r2 = c1248111Tz.LIZIZ;
        C11UC c11uc = c1248111Tz.LIZJ;
        BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
        Map<String, EventModel> map = c1248111Tz.LJ;
        List<SlashEvent> list = c1248111Tz.LJFF;
        C11U5 c11u5 = c1248111Tz.LJI;
        Node.Config config = c1248111Tz.LJII;
        c1248111Tz.getClass();
        return new C1248111Tz(str, r2, c11uc, baseComponentData, map, list, c11u5, config);
    }

    public final void LIZ(C1248111Tz c1248111Tz) {
        C11UF<?> c11ufLIZ;
        BaseComponentData baseComponentData = this.LIZLLL;
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        C0NJB c0njb = C11TV.LIZIZ.get(this.LIZIZ);
        BaseComponentData baseComponentDataLIZJ = (c0njb == null || (c11ufLIZ = c0njb.LIZ()) == null) ? null : c11ufLIZ.LIZJ(baseComponentData, c1248111Tz.LIZLLL);
        if ((baseComponentDataLIZJ instanceof AbstractC1248011Ty) && (baseComponentData instanceof AbstractC1248011Ty)) {
            ((AbstractC1248011Ty) baseComponentDataLIZJ).setCustomContentType$slash_release(((AbstractC1248011Ty) baseComponentData).getCustomContentType$slash_release());
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(baseComponentDataLIZJ, 1365));
        if (baseComponentDataLIZJ != null) {
            baseComponentDataLIZJ.instanceId = this.LIZ;
            baseComponentDataLIZJ.componentType = this.LIZIZ;
            SlashConfig slashConfig = baseComponentDataLIZJ.slashConfig;
            if (slashConfig == null) {
                slashConfig = baseComponentData != null ? baseComponentData.slashConfig : null;
            }
            baseComponentDataLIZJ.slashConfig = slashConfig;
            Boolean bool = baseComponentDataLIZJ.isSkeleton;
            if (bool == null) {
                bool = baseComponentData != null ? baseComponentData.isSkeleton : null;
            }
            baseComponentDataLIZJ.isSkeleton = bool;
            List list = baseComponentDataLIZJ.events;
            if (list == null) {
                list = baseComponentData != null ? baseComponentData.events : null;
            }
            baseComponentDataLIZJ.events = list;
            BaseComponentData baseComponentData2 = c1248111Tz.LIZLLL;
            ((BaseResponse) baseComponentDataLIZJ).extra = baseComponentData2 != null ? ((BaseResponse) baseComponentData2).extra : null;
        }
        C11TV.LJ().LIZIZ(new AwS400S0200000_28_I1(baseComponentData, c1248111Tz, 52));
        this.LIZLLL = baseComponentDataLIZJ;
        Map<String, EventModel> map = c1248111Tz.LJ;
        if (map == null) {
            map = this.LJ;
        }
        this.LJ = map;
        List<SlashEvent> list2 = c1248111Tz.LJFF;
        if (list2 == null) {
            list2 = this.LJFF;
        }
        this.LJFF = list2;
        Node.Config config = c1248111Tz.LJII;
        if (config == null) {
            config = this.LJII;
        }
        this.LJII = config;
    }

    public final void LIZJ(C1248111Tz c1248111Tz, UpdateStrategy updateStrategy) {
        if (c1248111Tz.LIZJ == C11UC.ATTACHED_DATA && Intrinsics.LJI(c1248111Tz.LIZIZ, this.LIZIZ)) {
            String str = updateStrategy != null ? updateStrategy.updateType : null;
            if (Intrinsics.LJI(str, "append")) {
                LIZ(c1248111Tz);
            } else {
                LJFF(c1248111Tz);
            }
            BaseComponentData baseComponentData = this.LIZLLL;
            if (baseComponentData != null) {
                baseComponentData.updateType = str;
            }
        }
    }

    public final void LIZLLL(C1248111Tz c1248111Tz, List<SlashParam> list) {
        List<NodeUpdate> list2;
        Object next;
        if (Intrinsics.LJI(c1248111Tz.LIZ, this.LIZ) && Intrinsics.LJI(c1248111Tz.LIZIZ, this.LIZIZ) && c1248111Tz.LIZJ == this.LIZJ) {
            String str = null;
            if (list != null) {
                String str2 = null;
                for (SlashParam slashParam : list) {
                    if (slashParam != null && (list2 = slashParam.nodeUpdateList) != null) {
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (Intrinsics.LJI(((NodeUpdate) next).node, this.LIZ)) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        NodeUpdate nodeUpdate = (NodeUpdate) next;
                        if (nodeUpdate != null) {
                            str2 = nodeUpdate.type;
                        }
                    }
                }
                str = str2;
            }
            if (Intrinsics.LJI(str, "append")) {
                LIZ(c1248111Tz);
            } else {
                LJFF(c1248111Tz);
            }
            BaseComponentData baseComponentData = this.LIZLLL;
            if (baseComponentData != null) {
                baseComponentData.updateType = str;
            }
        }
    }

    public final SlashParam LJ() {
        Collection<EventModel> collectionValues;
        EventModel eventModel;
        Object next;
        List actions;
        SlashEventAction slashEventAction;
        SlashParam slashParam;
        List<SlashEvent> list = this.LJFF;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((SlashEvent) next).getName(), "refresh")) {
                    break;
                }
            }
            SlashEvent slashEvent = (SlashEvent) next;
            if (slashEvent != null && (actions = slashEvent.getActions()) != null && (slashEventAction = (SlashEventAction) 03SI.LJJLIIIIJ(actions)) != null && (slashParam = slashEventAction.slashParam) != null) {
                return slashParam;
            }
        }
        Map<String, EventModel> map = this.LJ;
        if (map == null || (collectionValues = map.values()) == null || (eventModel = (EventModel) 03SI.LJJLI(collectionValues)) == null) {
            return null;
        }
        return eventModel.slashParam;
    }

    public final void LJFF(C1248111Tz c1248111Tz) {
        BaseComponentData baseComponentData = this.LIZLLL;
        BaseComponentData baseComponentData2 = c1248111Tz.LIZLLL;
        if (baseComponentData2 == null) {
            baseComponentData2 = baseComponentData;
        }
        if ((baseComponentData2 instanceof AbstractC1248011Ty) && (baseComponentData instanceof AbstractC1248011Ty)) {
            ((AbstractC1248011Ty) baseComponentData2).setCustomContentType$slash_release(((AbstractC1248011Ty) baseComponentData).getCustomContentType$slash_release());
        }
        this.LIZLLL = baseComponentData2;
        Map<String, EventModel> map = c1248111Tz.LJ;
        if (map == null) {
            map = this.LJ;
        }
        this.LJ = map;
        List<SlashEvent> list = c1248111Tz.LJFF;
        if (list == null) {
            list = this.LJFF;
        }
        this.LJFF = list;
        Node.Config config = c1248111Tz.LJII;
        if (config == null) {
            config = this.LJII;
        }
        this.LJII = config;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1248111Tz)) {
            return false;
        }
        C1248111Tz c1248111Tz = (C1248111Tz) obj;
        if (!Intrinsics.LJI(this.LIZ, c1248111Tz.LIZ) || !Intrinsics.LJI(this.LIZIZ, c1248111Tz.LIZIZ) || !Intrinsics.LJI(this.LJ, c1248111Tz.LJ)) {
            return false;
        }
        BaseComponentData baseComponentData = this.LIZLLL;
        return (baseComponentData != null && baseComponentData.areContentsTheSame(c1248111Tz.LIZLLL)) || (this.LIZLLL == null && c1248111Tz.LIZLLL == null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashComponentModel(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nodeType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", events=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dynamicEvents=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", attachedDataInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", nodeConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
