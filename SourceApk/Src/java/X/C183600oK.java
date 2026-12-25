package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.00oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C183600oK<T> {
    public final List<T> LIZ = new ArrayList();
    public float[] LIZIZ;

    public C183600oK() {
        float[] fArr = new float[5];
        int i = 0;
        do {
            fArr[i] = Float.NaN;
            i++;
        } while (i < 5);
        this.LIZIZ = fArr;
    }

    public final void LIZ(float f, Object obj) {
        ((ArrayList) this.LIZ).add(obj);
        if (this.LIZIZ.length < ((ArrayList) this.LIZ).size()) {
            this.LIZIZ = Arrays.copyOf(this.LIZIZ, ((ArrayList) this.LIZ).size() + 2);
        }
        this.LIZIZ[((ArrayList) this.LIZ).size() - 1] = f;
    }
}
