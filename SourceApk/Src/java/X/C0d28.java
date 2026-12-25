package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0D28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0D28 extends C112390Cx1 {
    public Map<String, Object> LJI;

    public C0D28(int i, String str) {
        super(i, str, 0JJQ.kCustom);
        this.LJI = new HashMap();
    }

    public C0D28(int i, String str, Map<String, Object> map) {
        super(i, str, 0JJQ.kCustom);
        this.LJI = map;
    }

    public final void LIZIZ(Object obj, String str) {
        if (this.LJI == null) {
            this.LJI = new HashMap();
        }
        this.LJI.put(str, obj);
    }

    public Map<String, Object> LIZJ() {
        return this.LJI;
    }

    public String LIZLLL() {
        return "params";
    }
}
