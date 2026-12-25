package X;

import android.graphics.Rect;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import kotlin.Pair;

/* renamed from: X.0s2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126000s2m implements 0Nei {
    public Pair<Integer, Integer> LIZ;
    public Rect LIZIZ;

    public final void LIZ(int i, int i2, int i3, int i4) {
        this.LIZIZ = new Rect(i, i2, i3, i4);
    }

    public final void LIZIZ(0VMs r5) {
        LIZ(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LIZLLL);
    }

    public final void LIZJ(int i, int i2) {
        this.LIZ = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final Pair<Integer, Integer> getResolution() {
        0ISv r0 = ((IPullStreamService) 04jJ.LIZJ(IPullStreamService.class)).iP().LIZIZ;
        if (r0 == null) {
            06Q7.LJ("LinkMicAnchorPlayer", "getPlayerController, current player is null");
        } else {
            int iLJJJLZIJ = r0.LJJJLZIJ();
            if (iLJJJLZIJ != 0) {
                return new Pair<>(Integer.valueOf(65535 & iLJJJLZIJ), Integer.valueOf(iLJJJLZIJ >> 16));
            }
        }
        return this.LIZ;
    }

    public final Rect getSize() {
        return this.LIZIZ;
    }

    public final void init() {
    }

    public final void reset() {
    }
}
