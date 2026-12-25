package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.0V87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V87 implements IEvent {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;

    public C0V87(String str, Map map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
