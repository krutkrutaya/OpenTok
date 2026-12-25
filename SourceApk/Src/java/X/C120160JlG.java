package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120160JlG {
    public int LIZ = EnumC120150JlF.UNKNOWN.getValue();
    public int LIZIZ = 0;
    public final List<InterfaceC120210JlL> LIZJ = new CopyOnWriteArrayList();

    public static void LIZJ(int i, int i2, int i3, JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("source", i);
            jSONObject2.put("previous", i2);
            jSONObject2.put("current", i3);
            jSONObject2.put("extra", jSONObject);
        } catch (JSONException unused) {
            int i4 = 03Sb.LIZ;
            C04KN.LIZJ("[NetStrategy]", "MultiNetworkSelector message json make fail.");
        }
        C04NF.LIZ.LIZJ().businessEvent(11004, jSONObject2);
    }

    public final synchronized int LIZ() {
        int i;
        i = this.LIZIZ + 1;
        this.LIZIZ = i;
        return i;
    }

    public final void LIZIZ(int i, int i2) {
        Iterator it2 = ((CopyOnWriteArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC120210JlL) it2.next()).LIZ(0pkZ.PLAYER.getValue(), i, i2);
        }
    }

    public final void LIZLLL() {
        LIZ();
        int i = this.LIZ;
        this.LIZ = EnumC120150JlF.WIFI.getValue();
        C04NF.LIZ.LIZJ().businessEvent(11000, 0);
        C120140JlE.LIZ.LIZIZ(i, this.LIZ);
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("[NetStrategy]", "MultiNetworkSelector start");
    }

    public final void LJ() {
        LIZ();
        int i = this.LIZ;
        this.LIZ = EnumC120150JlF.UNKNOWN.getValue();
        C04NF.LIZ.LIZJ().businessEvent(11001, 0);
        C120140JlE.LIZ.LIZIZ(i, this.LIZ);
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("[NetStrategy]", "MultiNetworkSelector stop");
    }

    public final void LJFF() {
        LIZ();
        int i = this.LIZ;
        int value = EnumC120150JlF.CELL.getValue();
        this.LIZ = value;
        C120140JlE.LIZ.LIZIZ(i, value);
        C04NF.LIZ.LIZJ().businessEvent(11002, 0);
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("[NetStrategy]", "switch to cellular");
    }

    public final void LJI() {
        LIZ();
        int i = this.LIZ;
        this.LIZ = EnumC120150JlF.WIFI.getValue();
        C04NF.LIZ.LIZJ().businessEvent(11003, 0);
        C120140JlE.LIZ.LIZIZ(i, this.LIZ);
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("[NetStrategy]", "switch to wifi");
    }
}
