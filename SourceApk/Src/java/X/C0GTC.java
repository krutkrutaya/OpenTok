package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.0GTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GTC implements IEvent {
    public final int LIZ;
    public final 0E5r LIZIZ;
    public final String LIZJ;
    public final Map<String, ? extends Object> LIZLLL;
    public final Map<String, ? extends Object> LJ;
    public final String LJFF;

    public C0GTC(int i) {
        this.LIZ = i;
    }

    public C0GTC(int i, 0E5r r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public C0GTC(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZJ = str;
        this.LJFF = str2;
    }

    public C0GTC(int i, Map<String, ? extends Object> map) {
        this.LIZ = i;
        this.LIZLLL = map;
    }

    public C0GTC(int i, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.LIZ = i;
        this.LIZLLL = map;
        this.LJ = map2;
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
