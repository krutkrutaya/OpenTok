package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;

/* renamed from: X.0dsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110750dsx<T> implements 03C7 {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C110750dsx(Activity activity, long j, String str, boolean z) {
        this.LL = activity;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MentionVideoInfoUtil@67b5.getVideoInfoByAid$2");
        String str = 0BRv.LIZ;
        0BRv.LIZLLL(this.LL, (VideoInfoFromURLResponse) obj, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        02xm.LIZIZ("MentionVideoInfoUtil@67b5.getVideoInfoByAid$2");
    }
}
