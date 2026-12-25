package X;

import com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0AOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0AOK implements C0AOJ {
    public final C0AOH LIZ;

    public C0AOK(C0AOH c0aoh) {
        this.LIZ = c0aoh;
    }

    @Override // X.C0AOJ
    public final void LJJJIL() {
    }

    @Override // X.C0AOJ
    public final void LJJLIIIJLLLLLLLZ() {
    }

    @Override // X.C0AOJ
    public final void LJJLIIJ() {
    }

    @Override // X.C0AOJ
    public final void LLFII() {
    }

    @Override // X.C0AOJ
    public final void LLFZ() {
    }

    @Override // X.C0AOJ
    public final void LLLLLZ() {
    }

    @Override // X.C0AOJ
    public final void LLLLLZIL(Aweme aweme) {
        BannerCommonStruct bannerCommonStruct;
        BannerCommonKey bannerCommonKey;
        String str;
        03FD r0;
        BannerCommonContent bannerCommonContent;
        List<BannerCommonText> list;
        String str2;
        BannerCommonTailAction bannerCommonTailAction;
        List<BannerCommonAction> list2;
        03cw r1;
        IFlexibleSparkPreloadRegisterAbility iFlexibleSparkPreloadRegisterAbilityLIZ;
        if (!((Boolean) 1F50.LIZ.getValue()).booleanValue() || (bannerCommonStruct = this.LIZ.LIZLLL) == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null || (str = bannerCommonKey.componentKey) == null || str.length() == 0) {
            return;
        }
        BannerCommonStruct bannerCommonStruct2 = this.LIZ.LIZLLL;
        if (bannerCommonStruct2 == null) {
            r0 = 03FD.INSTANCE;
        } else {
            ArrayList arrayList = new ArrayList();
            BannerCommonUIStruct bannerCommonUIStruct = bannerCommonStruct2.bannerUIStruct;
            if (bannerCommonUIStruct != null && (bannerCommonTailAction = bannerCommonUIStruct.tailAction) != null && (list2 = bannerCommonTailAction.actions) != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    String str3 = ((BannerCommonAction) it2.next()).schema;
                    if (str3 != null && str3.length() > 0) {
                        arrayList.add(str3);
                    }
                }
            }
            BannerCommonUIStruct bannerCommonUIStruct2 = bannerCommonStruct2.bannerUIStruct;
            if (bannerCommonUIStruct2 != null && (bannerCommonContent = bannerCommonUIStruct2.content) != null && (list = bannerCommonContent.bannerTexts) != null) {
                for (BannerCommonText bannerCommonText : list) {
                    if (bannerCommonText.getTextActionType() == BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP && (str2 = bannerCommonText.textSchema) != null && str2.length() > 0) {
                        arrayList.add(str2);
                    }
                }
            }
            r0 = 03SI.LJJJJLI(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : r0) {
            if (0Uxd.LIZ((String) obj)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty() || (r1 = this.LIZ.LJI) == null || (iFlexibleSparkPreloadRegisterAbilityLIZ = C157604nN.LIZ(r1, IFlexibleSparkPreloadRegisterAbility.class, null)) == null) {
            return;
        }
        iFlexibleSparkPreloadRegisterAbilityLIZ.qN1(str, arrayList2, 1EeY.STICKY);
    }

    @Override // X.C0AOJ
    public final void onHostDestroy() {
    }
}
