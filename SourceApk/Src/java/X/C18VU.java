package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.18VU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18VU {
    public static final LiveData<0owk> LIZ(C18LM c18lm, C18VV c18vv) {
        return c18vv != null ? c18vv.LJ() : c18lm.Tl().LIZ("panel_bounce_event");
    }

    public static final 0owk LIZIZ(C18LM c18lm, C18VV c18vv) {
        if (c18vv == null) {
            return (0owk) c18lm.Tl().LIZIZ("panel_bounce_event", null);
        }
        LiveData<0owk> liveDataLJ = c18vv.LJ();
        if (liveDataLJ != null) {
            return (0owk) liveDataLJ.getValue();
        }
        return null;
    }

    public static final Boolean LIZJ(C18LM c18lm, C18VV c18vv) {
        if (c18vv == null) {
            return (Boolean) c18lm.Tl().LIZIZ("is_bottom_panel_showing", null);
        }
        LiveData<Boolean> liveDataLJI = c18vv.LJI();
        if (liveDataLJI != null) {
            return (Boolean) liveDataLJI.getValue();
        }
        return null;
    }
}
