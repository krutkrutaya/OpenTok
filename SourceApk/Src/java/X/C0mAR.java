package X;

import android.content.Context;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0mAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAR {
    public final WeakReference<Context> LIZ;
    public final String LIZIZ;
    public final C0mAU LIZJ;
    public final List<TextExtraStruct> LIZLLL;
    public final ThoughtHolidayDisplay LJ;
    public final C0mAO LJFF;
    public final AtomicReference<String> LJI = new AtomicReference<>();
    public volatile boolean LJII;

    public C0mAR(WeakReference weakReference, String str, C0mAU c0mAU, List list, ThoughtHolidayDisplay thoughtHolidayDisplay, 1CIo r7) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = c0mAU;
        this.LIZLLL = list;
        this.LJ = thoughtHolidayDisplay;
        this.LJFF = r7;
    }
}
