package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.04Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C035604Kz implements InterfaceC035404Kx {
    public InterfaceC035404Kx LIZ;
    public final CopyOnWriteArrayList<1fPB> LIZIZ = new CopyOnWriteArrayList<>();

    @Override // X.InterfaceC035404Kx
    public final void LIZ(String str, JSONObject jSONObject) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.LIZ(str, jSONObject);
        }
    }

    @Override // X.InterfaceC035404Kx
    public final void LIZIZ(0BoX r2) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.LIZIZ(r2);
        }
    }

    @Override // X.InterfaceC035404Kx
    public final String LIZJ(Map<String, String> map, String str, 03vz r4) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            return interfaceC035404Kx.LIZJ(map, str, r4);
        }
        return null;
    }

    @Override // X.InterfaceC035404Kx
    public final void LIZLLL(int i, long j, long j2, String str) {
        Iterator<1fPB> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.LIZLLL(i, j, j2, str);
        }
    }

    @Override // X.InterfaceC035404Kx
    public final void LJ(int i, String str, JSONObject jSONObject) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.LJ(i, str, jSONObject);
        }
        if (jSONObject == null || i != 0) {
            return;
        }
        try {
            long jOptLong = jSONObject.optLong("loader_download_size", 0L);
            String str2 = "";
            int iOptInt = jSONObject.optInt("task_type");
            if (iOptInt == 1) {
                str2 = "play";
            } else if (iOptInt == 2) {
                str2 = "preload";
            }
            if (TextUtils.isEmpty(str2) || jOptLong <= 0) {
                return;
            }
            03T9.LJIJ(jOptLong, str2, "video", str2);
            if (03aN.LIZ() || C0AFL.LJJJJIZL) {
                C0AFL.LJFF(jOptLong, str2);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC035404Kx
    public final HashMap<String, String> LJFF(String str) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            return interfaceC035404Kx.LJFF(str);
        }
        return null;
    }

    @Override // X.InterfaceC035404Kx
    public final void LJI(0BrN r2) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.LJI(r2);
        }
    }

    @Override // X.InterfaceC035404Kx
    public final void LJII(JSONObject jSONObject) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.LJII(jSONObject);
        }
    }

    @Override // X.InterfaceC035404Kx
    public final String LJIIIIZZ(String str, 03vz r3) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            return interfaceC035404Kx.LJIIIIZZ(str, r3);
        }
        return null;
    }

    @Override // X.InterfaceC035404Kx
    public final String getCheckSumInfo(String str) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            return interfaceC035404Kx.getCheckSumInfo(str);
        }
        return null;
    }

    @Override // X.InterfaceC035404Kx
    public final boolean loadLibrary(String str) {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            return interfaceC035404Kx.loadLibrary(str);
        }
        return false;
    }

    @Override // X.InterfaceC035404Kx
    public final void onStartComplete() {
        InterfaceC035404Kx interfaceC035404Kx = this.LIZ;
        if (interfaceC035404Kx != null) {
            interfaceC035404Kx.onStartComplete();
        }
    }
}
