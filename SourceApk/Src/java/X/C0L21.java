package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0l21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l21 implements Serializable {
    public final AwemeRawAd awemeRawAd;
    public long startTime;
    public final String tag;

    public C0l21(String str, long j, AwemeRawAd awemeRawAd, DefaultConstructorMarker defaultConstructorMarker) {
        this.tag = str;
        this.startTime = j;
        this.awemeRawAd = awemeRawAd;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public final String toJson() {
        return GsonProtectorUtils.toJson(new Gson(), this);
    }
}
