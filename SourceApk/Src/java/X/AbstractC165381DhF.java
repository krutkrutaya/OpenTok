package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC165381DhF {
    public final long LIZ;
    public final Map<String, Rect> LIZIZ;
    public final WeakReference<0BIb> LIZJ;
    public 0S88 LIZLLL;
    public Pair<Rect, Bitmap> LJ;

    public AbstractC165381DhF(0BIb r2, long j, Map<String, Rect> map) {
        this.LIZ = j;
        this.LIZIZ = map;
        this.LIZJ = new WeakReference<>(r2);
    }

    public abstract void LIZ();

    public abstract void LIZIZ(0BIb r1);
}
