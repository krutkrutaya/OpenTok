package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1877716Xd {
    public C1879516Xv LIZ;
    public final WeakReference<Activity> LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public String LIZIZ = "";
    public final Map<String, String> LJFF = new LinkedHashMap();

    public AbstractC1877716Xd(WeakReference<Activity> weakReference, String str, Map<String, String> map) {
        this.LIZJ = weakReference;
        this.LIZLLL = str;
        this.LJ = map;
    }

    public abstract boolean LIZ();
}
