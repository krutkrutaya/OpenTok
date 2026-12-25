package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.119d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11939119d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PoiPhotoTextRootAssem LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11939119d(Uri uri, PoiPhotoTextRootAssem poiPhotoTextRootAssem, String str, String str2, String str3) {
        super(0);
        this.LL = poiPhotoTextRootAssem;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        this.LL.bt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI);
        return Unit.LIZ;
    }
}
