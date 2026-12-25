package X;

import Y.ARunnableS6S1200000_21_I1;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUY extends 1OSg {
    public final /* synthetic */ 09jr LJII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mUY(Map<String, ? extends Object> map, 09jr r4, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super("event_track", awS528S0100000_38_I1, map, (1OSo) null);
        this.LJII = r4;
    }

    public final void LIZIZ(VideoItemParams videoItemParams, Map<String, ? extends Object> map) {
        String str;
        Map mapLJII;
        if (C170703ls.LJII(map) && map != null) {
            09jr r5 = this.LJII;
            Object obj = map.get("event_name");
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Object obj2 = map.get("event_params");
            if (!(obj2 instanceof Map) || (mapLJII = (Map) obj2) == null) {
                mapLJII = 02y9.LJII();
            }
            try {
                C047M.LJI().submit(new ARunnableS6S1200000_21_I1(mapLJII, r5, str, 8));
            } catch (Exception unused) {
            }
        }
        LJ((List) null);
    }
}
