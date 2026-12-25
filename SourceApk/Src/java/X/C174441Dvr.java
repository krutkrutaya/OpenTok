package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.tiktok.myna.render.render.elements.MynaTypeAdapterFactory;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

@03FA(MynaTypeAdapterFactory.class)
/* renamed from: X.1Dvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174441Dvr implements InterfaceC173981Dv7 {
    public static final C174471Dvu Companion = new C174471Dvu();
    public final Map<String, Object> LL;
    public final List<InterfaceC173981Dv7> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public InterfaceC173981Dv7 LLJJIJIL;

    public C174441Dvr(String str, Map<String, ? extends Object> map, String str2) {
        this((List) null, 02y9.LJIIIZ(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, str), new Pair("params", map), new Pair("next", str2)}), 6);
    }

    public /* synthetic */ C174441Dvr(List list, Map map, int i) {
        this(false, (i & 2) != 0 ? null : list, (i & 1) != 0 ? new LinkedHashMap() : map);
    }

    public C174441Dvr(boolean z, List list, Map map) {
        this.LL = map;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C174441Dvr.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C174441Dvr c174441Dvr = (C174441Dvr) obj;
        return Intrinsics.LJI(this.LL, c174441Dvr.LL) && Intrinsics.LJI(getActions(), c174441Dvr.getActions()) && this.LLJJIJIIJIL == c174441Dvr.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC173981Dv7
    public List<InterfaceC173981Dv7> getActions() {
        return this.LLJJIJI;
    }

    public final Map<String, Object> getData() {
        return this.LL;
    }

    @Override // X.InterfaceC173981Dv7
    public boolean getDisable() {
        Object obj = this.LL.get("disable");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return Intrinsics.LJI(obj, Boolean.TRUE);
    }

    @Override // X.InterfaceC173981Dv7
    public boolean getExposureDeduplicate() {
        Object obj = this.LL.get("exposure_deduplicate");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return !Intrinsics.LJI(obj, Boolean.FALSE);
    }

    @Override // X.InterfaceC173981Dv7
    public boolean getExposureLost() {
        Object obj = this.LL.get("exposure_lost");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return Intrinsics.LJI(obj, Boolean.TRUE);
    }

    @Override // X.InterfaceC173981Dv7
    public float getExposureThreshold() {
        return C253651Wnh.LIZJ(0.0f, this.LL.get("exposure_threshold"));
    }

    public final boolean getHasDynamicProp() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC173981Dv7
    public String getNodeName() {
        String str;
        Object obj = this.LL.get("node_name");
        return (!(obj instanceof String) || (str = (String) obj) == null) ? "__MYNA_UNKNOWN__" : str;
    }

    @Override // X.InterfaceC173981Dv7
    public Map<String, Object> getParams() {
        Object obj = this.LL.get("params");
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // X.InterfaceC173981Dv7
    public InterfaceC173981Dv7 getParent() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC173981Dv7
    public String getType() {
        String str;
        String str2;
        Object obj = this.LL.get("name");
        if ((obj instanceof String) && (str2 = (String) obj) != null) {
            return str2;
        }
        Object obj2 = this.LL.get(NotificationBroadcastReceiver.TYPE);
        return (!(obj2 instanceof String) || (str = (String) obj2) == null) ? "__MYNA_UNKNOWN__" : str;
    }

    @Override // X.InterfaceC173981Dv7
    public InterfaceC173981Dv7 root() {
        InterfaceC173981Dv7 parent = this;
        while (parent != null && parent.getParent() != null) {
            parent = parent.getParent();
        }
        return parent;
    }

    public final void setHasDynamicProp(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setParentNode(InterfaceC173981Dv7 interfaceC173981Dv7) {
        this.LLJJIJIL = interfaceC173981Dv7;
    }
}
