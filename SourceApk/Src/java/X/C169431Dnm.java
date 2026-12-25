package X;

import com.bytedance.android.livesdk.livesetting.game.GameLiveClientInferDebugSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.1Dnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169431Dnm {
    public InterfaceC169781DoL LIZ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C169431Dnm(Room room) {
        try {
            String strModule = GameLiveClientInferDebugSetting.INSTANCE.module();
            Map map = 0ANd.LIZ;
            switch (strModule.hashCode()) {
                case -905648838:
                    if (strModule.equals("sexual") && !(this.LIZ instanceof C169661Do9)) {
                        LIZIZ();
                        this.LIZ = new C169661Do9(room);
                        LIZ();
                        break;
                    }
                    break;
                case -814503508:
                    if (strModule.equals("keytime") && !(this.LIZ instanceof C169171DnM)) {
                        LIZIZ();
                        this.LIZ = new C169171DnM(room);
                        LIZ();
                        break;
                    }
                    break;
                case -521447910:
                    if (strModule.equals("mlbb_hero") && !(this.LIZ instanceof C169371Dng)) {
                        LIZIZ();
                        this.LIZ = new C169371Dng(room);
                        LIZ();
                        break;
                    }
                    break;
                case 3496916:
                    if (strModule.equals("rest") && !(this.LIZ instanceof C169491Dns)) {
                        LIZIZ();
                        this.LIZ = new C169491Dns(room);
                        LIZ();
                        break;
                    }
                    break;
            }
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
        }
    }

    public final void LIZ() {
        try {
            InterfaceC169781DoL interfaceC169781DoL = this.LIZ;
            if (interfaceC169781DoL != null) {
                interfaceC169781DoL.LIZLLL();
            }
            Map map = 0ANd.LIZ;
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
        }
    }

    public final void LIZIZ() {
        try {
            InterfaceC169781DoL interfaceC169781DoL = this.LIZ;
            if (interfaceC169781DoL != null) {
                interfaceC169781DoL.LJII();
            }
            this.LIZ = null;
            Map map = 0ANd.LIZ;
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
        }
    }
}
