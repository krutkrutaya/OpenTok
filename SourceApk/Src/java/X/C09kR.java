package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.ad.feed.adexperience.CommerceAdExperienceServiceImpl;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09KR implements ICommerceAdExperienceService {
    public static final C09KR LIZIZ = new C09KR();
    public final /* synthetic */ ICommerceAdExperienceService LIZ;

    public C09KR() {
        ServiceManager.get();
        this.LIZ = (ICommerceAdExperienceService) CommerceAdExperienceServiceImpl.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean U4(Aweme aweme) {
        return this.LIZ.U4(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void V4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ.V4(context, adLiveEnterRoomConfig, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void W4(Context context, Aweme aweme, String str, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ.W4(context, aweme, str, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final 1ED9 X4(1Umn r2) {
        return this.LIZ.X4(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void Y4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, String str) {
        this.LIZ.Y4(context, adLiveEnterRoomConfig, str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final BottomBarPriorityProtocol Z4() {
        return this.LIZ.Z4();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void a5(Context context, Aweme aweme, String str, Map<String, ? extends Object> map, boolean z, List<ImageInfo> list) {
        this.LIZ.a5(context, aweme, str, map, z, list);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean b5(Aweme aweme) {
        return this.LIZ.b5(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final 1UrC c5(Aweme aweme) {
        return this.LIZ.c5(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final List<String> d5(Aweme aweme) {
        return this.LIZ.d5(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean e5(Aweme aweme) {
        return this.LIZ.e5(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void f5(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map<String, ? extends Object> map, String str8) {
        this.LIZ.f5(context, str, str2, str3, str4, str5, str6, str7, map, str8);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final 1UrC g5(Aweme aweme) {
        return this.LIZ.g5(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void h5(Context context, Aweme aweme, String str, String str2) {
        this.LIZ.h5(context, aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final String i5(AwemeRawAd awemeRawAd) {
        return this.LIZ.i5(awemeRawAd);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean j5(Aweme aweme) {
        return this.LIZ.j5(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void k5(Context context, Comment comment) {
        this.LIZ.k5(context, comment);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void l5(Aweme aweme, String str) {
        this.LIZ.l5(aweme, str);
    }
}
