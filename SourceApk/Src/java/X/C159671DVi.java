package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159671DVi extends 02zD implements Function0<Unit> {
    public C159671DVi() {
        super(0);
    }

    public final Object invoke() {
        Iterator it = ((ArrayList) 0D7D.LIZIZ).iterator();
        while (it.hasNext()) {
            AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) it.next();
            adWatchVideoTaskTrigger.LLJJJJJIL = false;
            adWatchVideoTaskTrigger.LLJJJJLIIL = 0;
            ((LinkedHashMap) adWatchVideoTaskTrigger.LLJJL).clear();
            adWatchVideoTaskTrigger.LLJLIL = 0;
            adWatchVideoTaskTrigger.LLJJJJ.LIZ(adWatchVideoTaskTrigger);
        }
        return Unit.LIZ;
    }
}
