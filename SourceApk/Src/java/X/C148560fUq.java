package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.0fUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148560fUq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(40));

    public static final void LIZ() {
        02zH r6 = LIZ;
        ArrayList arrayList = (ArrayList) 03BU.LJLLL(((Keva) r6.getValue()).getStringArray(0M43.LIZ("shown_notification_timestamp_array"), new String[0]));
        arrayList.add(String.valueOf(System.currentTimeMillis()));
        ((Keva) r6.getValue()).storeStringArray(0M43.LIZ("shown_notification_timestamp_array"), (String[]) arrayList.toArray(new String[0]));
    }
}
