package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;

/* renamed from: X.0GD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GD3 {
    public static final MutableLiveData<String> LIZ = new MutableLiveData<>("");
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0GD5());

    public static DetailFeedService LIZ() {
        return (DetailFeedService) LIZIZ.getValue();
    }

    public static final BatchDetailList LIZIZ(int i, String str, String str2, String str3, String str4) {
        return LIZ().LJIILIIL(i, str, str2, str3, str4);
    }
}
