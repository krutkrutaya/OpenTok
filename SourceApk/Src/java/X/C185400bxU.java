package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0bxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185400bxU {
    public final LruCache<String, Bitmap> LIZ;
    public final List<String> LIZIZ;
    public volatile boolean LIZJ;

    public C185400bxU() {
        this(LSPassThroughRecordSizeConfig.DEFAULT);
    }

    public C185400bxU(int i) {
        this.LIZ = new LruCache<>(i);
        this.LIZIZ = new ArrayList();
        this.LIZJ = true;
    }
}
