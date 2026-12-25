package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService;
import java.util.ArrayList;
import java.util.HashSet;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4Q {
    public final HashSet<String> LIZ = new HashSet<>();
    public final ArrayList<String> LIZIZ = new ArrayList<>();
    public final ArrayList<String> LIZJ = new ArrayList<>();

    public final String LIZ() {
        return C03SI.LJJLIIIJLJLI(C03SI.LLIFFJFJJ(((Number) C0l52.LIZ.getValue()).intValue(), this.LIZIZ), ",", null, null, 0, null, null, 62);
    }

    public final String LIZIZ() {
        return C03SI.LJJLIIIJLJLI(C03SI.LLIFFJFJJ(((Number) C0l52.LIZ.getValue()).intValue(), this.LIZJ), ",", null, null, 0, null, null, 62);
    }

    public final void LIZJ(Aweme aweme) {
        String aid;
        ArrayList<String> arrayList;
        if (C03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, this.LIZ)) {
            ArrayList<String> arrayList2 = this.LIZIZ;
            if (arrayList2 != null) {
                C170703ls.LIZ(arrayList2).remove(aweme != null ? aweme.getAid() : null);
            }
            ArrayList<String> arrayList3 = this.LIZJ;
            if (arrayList3 != null) {
                C170703ls.LIZ(arrayList3).remove(aweme != null ? aweme.getAid() : null);
            }
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aweme != null) {
            if (aweme.isAd()) {
                ArrayList<String> arrayList4 = this.LIZIZ;
                if (arrayList4 != null) {
                    arrayList4.add(aid);
                }
                HashSet<String> hashSet = this.LIZ;
                if (hashSet != null) {
                    hashSet.add(aid);
                }
                if (aweme == null) {
                    return;
                }
            }
            ISeriesAdService.LIZ.getClass();
            if (!C79290l2m.LIZ(aweme) || (arrayList = this.LIZJ) == null) {
                return;
            }
            arrayList.add(aid);
        }
    }
}
