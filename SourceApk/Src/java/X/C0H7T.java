package X;

import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.0H7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7T {
    public final int LIZ;
    public final float LIZIZ;
    public final ReadableArray LIZJ;

    public C0H7T() {
        this.LIZIZ = 0.0f;
        this.LIZ = 0;
    }

    public C0H7T(0DSI r4, int i) {
        if (i == 2) {
            this.LIZJ = r4.asArray();
        } else if (i == 0 || i == 1) {
            this.LIZIZ = (float) r4.asDouble();
        }
        this.LIZ = i;
    }

    public static float LIZJ(ReadableArray readableArray, float f, int i, float f2) {
        ReadableArray array;
        if (i == 1) {
            return f * f2;
        }
        if (i == 0) {
            return f;
        }
        if (i != 2) {
            return 0.0f;
        }
        float fLIZJ = 0.0f;
        for (int i2 = 0; i2 < readableArray.size(); i2 += 2) {
            int i3 = readableArray.getInt(i2 + 1);
            if (i3 == 2) {
                array = readableArray.getArray(i2);
            } else {
                array = null;
                float f3 = (i3 == 0 || i3 == 1) ? (float) readableArray.getDouble(i2) : 0.0f;
                fLIZJ += LIZJ(array, f3, i3, f2);
            }
            fLIZJ += LIZJ(array, f3, i3, f2);
        }
        return fLIZJ;
    }

    public final float LIZ() {
        if (this.LIZ == 0) {
            return this.LIZIZ;
        }
        return 0.0f;
    }

    public final float LIZIZ(float f) {
        return LIZJ(this.LIZJ, this.LIZIZ, this.LIZ, f);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        C0H7T c0h7t = (C0H7T) obj;
        int i = this.LIZ;
        if (i != c0h7t.LIZ) {
            return false;
        }
        return i != 2 ? 0Dir.LIZ(this.LIZIZ, c0h7t.LIZIZ) : this.LIZJ.asArrayList().equals(c0h7t.LIZJ.asArrayList());
    }
}
