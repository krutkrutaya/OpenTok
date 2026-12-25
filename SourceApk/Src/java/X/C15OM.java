package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OM<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ BagListViewModel LLJJIJI;

    public C15OM(long j, BagListViewModel bagListViewModel) {
        this.LL = j;
        this.LLJJIJI = bagListViewModel;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("BagListViewModel@cb9.fetchMatchItems$2");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("cost", jElapsedRealtime - this.LL);
        C15bJ.LIZ((Throwable) obj, jSONObject);
        C15bJ.LJIIIIZZ("match_item_list_failed", new JSONObject(), jSONObject, false, "");
        if (this.LLJJIJI.LLJJJJLIIL.getValue() == 0PUB.LOADING) {
            this.LLJJIJI.LLJJJJLIIL.setValue(0PUB.ERROR);
        }
        02xm.LIZIZ("BagListViewModel@cb9.fetchMatchItems$2");
    }
}
