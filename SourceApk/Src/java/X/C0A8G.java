package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.mt.protector.SelfDataManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0a8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a8G implements AttachUserData {
    public final Map getUserData(CrashType crashType) {
        HashMap map = new HashMap();
        map.put("Protector/SelfData", SelfDataManager.LJ.LIZJ((Throwable) null).toString());
        return map;
    }
}
