package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.profile.business.profile.preload.ProfilePagePreload;
import java.util.ArrayList;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C117240mg3 implements 0IYu {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ = 0;
    public final /* synthetic */ long LJFF = 0;
    public final /* synthetic */ int LJI = 20;
    public final /* synthetic */ int LJII = 0;
    public final /* synthetic */ int LJIIIIZZ = 0;
    public final /* synthetic */ Integer LJIIIZ = null;
    public final /* synthetic */ Integer LJIIJ;
    public final /* synthetic */ long LJIIJJI;

    public /* synthetic */ C117240mg3(String str, int i, String str2, String str3, Integer num, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJIIJ = num;
        this.LJIIJJI = j;
    }

    public final void LIZ(0Hva r38) {
        Bundle extras;
        String str = this.LIZ;
        int i = this.LIZIZ;
        String str2 = this.LIZJ;
        String str3 = this.LIZLLL;
        int i2 = this.LJ;
        long j = this.LJFF;
        int i3 = this.LJI;
        int i4 = this.LJII;
        int i5 = this.LJIIIIZZ;
        Integer num = this.LJIIIZ;
        Integer num2 = this.LJIIJ;
        long j2 = this.LJIIJJI;
        ArrayList arrayList = new ArrayList();
        arrayList.add("sec_user_id");
        arrayList.add("user_id");
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(i, "others_homepage", str, "/aweme/v1/aweme/post/", arrayList);
        String strLJ = 09a6.LJ(str2, str3, i2, -1L, j, i3, i4, i5, num, false, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, 0, false, (String) null, (Map) null);
        Intent intent = new Intent();
        intent.putExtra("preload_profile_page_url", strLJ);
        if (num2 != null) {
            intent.putExtra("profile_aweme_ttl", num2);
        }
        intent.putExtra("preload_profile_page_extra_info", preloadExtraInfo);
        0LdI.LIZ(i2, str2, (FeedItemList) null, false, false, "aweme_smart_preload", (0Chs) null, i3, SystemClock.elapsedRealtime() - j2);
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        r38.LIZIZ(extras, ProfilePagePreload.class);
    }
}
