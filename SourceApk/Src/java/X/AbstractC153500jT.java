package X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* renamed from: X.00jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC153500jT {
    public final C113900d5 LIZ;
    public final AbstractViewOnTouchListenerC363301cD LIZIZ;
    public String LIZJ;
    public Map<String, Object> LIZLLL;
    public String LJ;

    static {
        new HashSet(Arrays.asList("convert", "dislike", "openAppPermission", "openAppPolicy", "openPrivacy", "openAppFunction", "close", "skip", "videoControl", "pauseVideo", "resumeVideo", "muteVideo", "preventEvent"));
    }

    public AbstractC153500jT(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, String str, C113900d5 c113900d5) {
        this.LIZIZ = abstractViewOnTouchListenerC363301cD;
        this.LIZ = c113900d5;
        this.LIZJ = c113900d5.LIZLLL;
        Map<String, Object> map = c113900d5.LJ;
        this.LIZLLL = map;
        if (map == null || ((HashMap) map).isEmpty() || !this.LIZLLL.containsKey("emitCustomEvent") || !(this.LIZLLL.get("emitCustomEvent") instanceof String)) {
            return;
        }
        this.LJ = (String) this.LIZLLL.get("emitCustomEvent");
    }

    public final void LIZ() {
        if (!TextUtils.isEmpty(this.LJ)) {
            C113900d5 c113900d5 = new C113900d5();
            c113900d5.LIZJ = "custom";
            c113900d5.LIZLLL = "emit";
            HashMap map = new HashMap();
            map.put("name", this.LJ);
            c113900d5.LJ = map;
            new C416501kn(this.LIZIZ, this.LIZJ, c113900d5).LIZIZ();
        }
    }

    public abstract void LIZIZ();

    public void LIZJ() {
        LIZ();
    }
}
