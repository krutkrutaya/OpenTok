package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0uAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179130uAv implements 0y6C {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Aweme LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ ShootExtraData LJII;
    public final /* synthetic */ String LJIIIIZZ;

    public C179130uAv(String str, String str2, Aweme aweme, boolean z, boolean z2, String str3, String str4, ShootExtraData shootExtraData, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = aweme;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = shootExtraData;
        this.LJIIIIZZ = str5;
    }

    public final void LIZ(Effect effect, String str) {
        String str2;
        String str3;
        Map mobParams;
        Map map;
        if (Intrinsics.LJI(this.LIZ, "friends_effect")) {
            str3 = this.LIZIZ;
            str2 = "video_button";
        } else if (Intrinsics.LJI(this.LIZ, "prop_recommend_card")) {
            str3 = "homepage_hot";
            str2 = "click_prop_publish";
        } else {
            Aweme aweme = this.LIZJ;
            str2 = (aweme == null || !080l.LJJIJIL(aweme)) ? "prop_feed" : "prop_feed_story";
            str3 = "prop_page";
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIIL(this.LIZLLL);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJII(this.LJ);
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("enter_method", str2, r5);
        r3.LJI("prop_id", effect.getEffectId(), r5);
        r3.LJI("prop_list", effect.getEffectId(), r5);
        r3.LJI("giphy_id", !TextUtils.isEmpty(this.LJFF) ? (String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(this.LJFF, new String[]{","}, 0, 6), 0) : "", r5);
        r3.LIZJ(1, "after_consumption");
        r3.LIZJ(0n93.LIZ(), "favorite_scene");
        r3.LJI("from_user_id", this.LJI, r5);
        r3.LIZJ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIIIZ() ? 1 : 0, "is_following_tag ");
        r3.LIZJ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIIIIZZ() ? 1 : 0, "is_friend_tag");
        r3.LJFF("prop_resource_id", effect.getResourceId());
        0xjX.LIZ(new C0uYA(r3));
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        1MW4.LIZIZ(r3, mapLIZJ);
        Map mapLJIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIL(mapLIZJ);
        if (mapLJIIL != null) {
            r3.LJIIIIZZ(mapLJIIL);
        }
        r3.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        ShootExtraData shootExtraData = this.LJII;
        if (shootExtraData != null && (mobParams = shootExtraData.getMobParams()) != null && (map = (Map) mobParams.get("shoot")) != null) {
            r3.LJIIIIZZ(map);
        }
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String str4 = this.LIZ;
        String str5 = this.LJIIIIZZ;
        iRecordMobService.LIZLLL(new 0y6W(str, str4, str3, str5 != null ? str5 : "", (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 496), r3.LIZ);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJJ(effect.getEffectId());
    }
}
