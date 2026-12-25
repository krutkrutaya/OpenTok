package X;

import java.io.Serializable;

/* renamed from: X.11lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1334711lR implements Serializable {
    public final float bearing;
    public final C11W6 latLon;
    public final float tilt;
    public final float zoom;

    public C1334711lR(float f, C11W6 c11w6, float f2, float f3) {
        this.zoom = f;
        this.latLon = c11w6;
        this.tilt = f2;
        this.bearing = f3;
    }

    public final C1334711lR copy(float f, C11W6 c11w6, float f2, float f3) {
        return new C1334711lR(f, c11w6, f2, f3);
    }
}
