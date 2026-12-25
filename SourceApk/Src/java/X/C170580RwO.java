package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tracker.PrfTrackerSettingsModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170580RwO {
    public final PrfTrackerSettingsModel LIZ;
    public final Function1<Function0<String>, Unit> LIZIZ;
    public final List<11hq> LIZJ = new ArrayList();

    public C170580RwO(PrfTrackerSettingsModel prfTrackerSettingsModel, C170590RwP c170590RwP) {
        this.LIZ = prfTrackerSettingsModel;
        this.LIZIZ = c170590RwP;
    }

    public final void LIZ(View view) {
        11hq r2;
        if (view == null || this.LIZ.enableLcpTrack == 0) {
            return;
        }
        try {
            Object tag = view.getTag(2131398055);
            if ((tag instanceof 11hq) && (r2 = (11hq) tag) != null) {
                this.LIZIZ.invoke(new 0Ydb(r2));
                ((ArrayList) this.LIZJ).add(r2);
            }
            if (view instanceof ViewGroup) {
                int childCount = ((ViewGroup) view).getChildCount();
                for (int i = 0; i < childCount; i++) {
                    LIZ(((ViewGroup) view).getChildAt(i));
                }
            }
        } catch (Throwable th) {
            this.LIZIZ.invoke(new 0Yda(th));
        }
    }

    public final boolean LIZIZ() {
        List<11hq> list = this.LIZJ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                02zD r0 = ((11hq) it.next()).LIZJ;
                if (r0 == null || !((Boolean) r0.invoke()).booleanValue()) {
                    return false;
                }
            }
        }
        return true;
    }
}
