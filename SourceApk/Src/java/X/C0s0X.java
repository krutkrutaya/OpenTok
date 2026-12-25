package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0X extends 02zD implements Function0<String> {
    public C0S0X() {
        super(0);
    }

    public final Object invoke() {
        EnterRoomConfig.RoomsData roomsData = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData;
        String str = roomsData.enterFromMerge;
        if (str == null) {
            str = "";
        }
        String str2 = roomsData.enterMethod;
        String str3 = str2 != null ? str2 : "";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
