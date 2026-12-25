package X;

import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.0H5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5R implements C0GNH {
    public final /* synthetic */ InterfaceC06200GBv LIZ;

    public C0H5R(InterfaceC06200GBv interfaceC06200GBv) {
        this.LIZ = interfaceC06200GBv;
    }

    @Override // X.C0GNH
    public final void LIZ(JSONObject jSONObject) {
        this.LIZ.LIZ(C29700H4f.LIZIZ(jSONObject));
    }

    @Override // X.C0GNH
    public final void onError(int i, String str) {
        InterfaceC06200GBv interfaceC06200GBv = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("code", Integer.valueOf(i));
        linkedHashMap.put("msg", str);
        interfaceC06200GBv.LIZ(linkedHashMap);
    }
}
