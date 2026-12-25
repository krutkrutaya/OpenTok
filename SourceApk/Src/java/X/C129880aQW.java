package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aQW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129880aQW {
    public final List<TikTokMediaModel> LIZ;
    public final long LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C129880aQW(List<? extends TikTokMediaModel> list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129880aQW)) {
            return false;
        }
        C129880aQW c129880aQW = (C129880aQW) obj;
        return Intrinsics.LJI(this.LIZ, c129880aQW.LIZ) && this.LIZIZ == c129880aQW.LIZIZ;
    }
}
