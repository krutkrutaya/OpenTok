package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142450f7d extends 02zD implements Function2<String, Throwable, Unit> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142450f7d(VideoFavoriteVM videoFavoriteVM, long j, long j2, String str) {
        super(2);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        VideoFavoriteVM videoFavoriteVM = this.LL;
        String str2 = this.LLJJIJIL;
        if (str.length() != 0) {
            str2 = str;
        }
        long j = this.LLJJIJI;
        videoFavoriteVM.getClass();
        VideoFavoriteVM.Ma3(j, str2);
        VideoFavoriteVM videoFavoriteVM2 = this.LL;
        String str3 = this.LLJJIJIL;
        if (str.length() == 0) {
            str = str3;
        }
        long j2 = this.LLJJIJIIJIL;
        videoFavoriteVM2.getClass();
        VideoFavoriteVM.La3(j2, str);
        return Unit.LIZ;
    }
}
