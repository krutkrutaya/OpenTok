package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.086B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086B {
    public static volatile C086B LIZIZ;
    public static InterfaceC4503085z LIZJ;
    public final 0IpF LIZ;

    public C086B(Context context) {
        0IpF r0;
        Context contextM3 = 00fM.M3(context);
        synchronized (WsChannelMultiProcessSharedProvider.class) {
            if (WsChannelMultiProcessSharedProvider.LLJJJJLIIL == null) {
                WsChannelMultiProcessSharedProvider.LLJJJJLIIL = new 0IpF(contextM3);
            }
            r0 = WsChannelMultiProcessSharedProvider.LLJJJJLIIL;
        }
        this.LIZ = r0;
    }

    public static C086B LIZIZ(Context context) {
        if (LIZIZ == null) {
            synchronized (C086B.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C086B(context);
                }
            }
        }
        return LIZIZ;
    }

    public final ArrayList<Integer> LIZ() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        String strLIZJ = this.LIZ.LIZJ("auto_connect_disabled");
        if (TextUtils.isEmpty(strLIZJ)) {
            return arrayList;
        }
        try {
            JSONArray jSONArray = new JSONArray(strLIZJ);
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(Integer.valueOf(JSONArrayProtectorUtils.getInt(jSONArray, i)));
            }
            Logger.debug();
        } catch (JSONException unused) {
        }
        return arrayList;
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZ("frontier_enabled", true);
    }
}
