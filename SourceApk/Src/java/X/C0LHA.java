package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* renamed from: X.0lHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0lHA {
    @06tP("aweme/v1/spotpoint/set/hitrank/")
    ListenableFuture<BaseResponse> LIZ(@C07j6("to_userid") String str, @C07j6("rank_type") int i, @C07j6("action_type") int i2, @C07j6("hashtag_names") List<String> list, @C07j6("sec_to_userid") String str2);
}
