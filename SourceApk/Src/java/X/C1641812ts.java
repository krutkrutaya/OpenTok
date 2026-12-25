package X;

import Y.ARunnableS13S1200000_28_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesNoPicAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishBottomAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCellV0;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1641812ts implements 0PVh {
    public final int $t;
    public Object l0;
    public Object l1;

    public C1641812ts(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(C1641812ts c1641812ts) {
        Fragment fragment;
        View view;
        C118F c118fGt = ((PoiCollectStatusBaseActivityAssem) c1641812ts.l0).gt();
        String str = c118fGt.LIZ;
        if (str == null || (fragment = (Fragment) c1641812ts.l1) == null || (view = fragment.getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS13S1200000_28_I1((PoiCollectStatusBaseActivityAssem) c1641812ts.l0, str, c118fGt, 2));
    }

    public static final void LIZ$1(C1641812ts c1641812ts) {
        View view;
        ContainerEventDispatcher$RefreshActionCallBackAbility containerEventDispatcher$RefreshActionCallBackAbility;
        C114G c114gGt = ((PoiCollectStatusBaseAssem) c1641812ts.l0).gt();
        String str = c114gGt.LIZ;
        if (str == null) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI((PoiCollectStatusBaseAssem) c1641812ts.l0);
        if (fragmentLJI != null && (containerEventDispatcher$RefreshActionCallBackAbility = (ContainerEventDispatcher$RefreshActionCallBackAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null)) != null) {
            containerEventDispatcher$RefreshActionCallBackAbility.LLIIIJ("favorite_login");
        }
        Fragment fragment = (Fragment) c1641812ts.l1;
        if (fragment == null || (view = fragment.getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS13S1200000_28_I1((PoiCollectStatusBaseAssem) c1641812ts.l0, str, c114gGt, 3));
    }

    public static final void LIZ$10(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((PoiReviewsFoldedReviewCell) c1641812ts.l0).LL;
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.nt1(poiReviewModel, (userStatus == null || (bool = userStatus.liked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$11(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((C1336911ln) c1641812ts.l0).LIZ();
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.nt1(poiReviewModel, (userStatus == null || (bool = userStatus.liked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$12(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((RefactorTTReviewCell) c1641812ts.l0).LLJJJIL;
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.C11(poiReviewModel, (userStatus == null || (bool = userStatus.disliked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$2(C1641812ts c1641812ts) {
        PoiRecommendDishesNoPicAssem poiRecommendDishesNoPicAssem = (PoiRecommendDishesNoPicAssem) c1641812ts.l0;
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) c1641812ts.l1;
        poiRecommendDishesNoPicAssem.pt().setState(new AwS549S0100000_28_I1(recommendedDish, 646));
        poiRecommendDishesNoPicAssem.pt().Ka3(recommendedDish);
        poiRecommendDishesNoPicAssem.pt().setState(AFwS210S0000000_28_I1.get$arr$(499));
    }

    public static final void LIZ$3(C1641812ts c1641812ts) {
        PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem = (PoiRecommendDishesGalleryAssem) c1641812ts.l0;
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) c1641812ts.l1;
        PoiRecommendDishesVM poiRecommendDishesVMMt = poiRecommendDishesGalleryAssem.mt();
        poiRecommendDishesVMMt.getClass();
        poiRecommendDishesVMMt.setState(new AwS549S0100000_28_I1(recommendedDish, 646));
        poiRecommendDishesGalleryAssem.mt().Ka3(recommendedDish);
        PoiRecommendDishesVM poiRecommendDishesVMMt2 = poiRecommendDishesGalleryAssem.mt();
        poiRecommendDishesVMMt2.getClass();
        poiRecommendDishesVMMt2.setState(AFwS210S0000000_28_I1.get$arr$(499));
    }

    public static final void LIZ$4(C1641812ts c1641812ts) {
        PoiRecommendDishesVM poiRecommendDishesVMGt = ((PoiImagePreviewDishBottomAssem) c1641812ts.l0).gt();
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) c1641812ts.l1;
        poiRecommendDishesVMGt.getClass();
        poiRecommendDishesVMGt.setState(new AwS549S0100000_28_I1(recommendedDish, 646));
        ((PoiImagePreviewDishBottomAssem) c1641812ts.l0).gt().Ka3((PoiDetailApi.RecommendedDish) c1641812ts.l1);
        PoiRecommendDishesVM poiRecommendDishesVMGt2 = ((PoiImagePreviewDishBottomAssem) c1641812ts.l0).gt();
        poiRecommendDishesVMGt2.getClass();
        poiRecommendDishesVMGt2.setState(AFwS210S0000000_28_I1.get$arr$(499));
    }

    public static final void LIZ$5(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((PoiDetailReviewListItemCell) c1641812ts.l0).LL;
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.C11(poiReviewModel, (userStatus == null || (bool = userStatus.disliked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$6(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((PoiDetailReviewListItemCell) c1641812ts.l0).LL;
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.nt1(poiReviewModel, (userStatus == null || (bool = userStatus.liked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$7(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((PoiDetailReviewListItemCellV0) c1641812ts.l0).LL;
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.C11(poiReviewModel, (userStatus == null || (bool = userStatus.disliked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$8(C1641812ts c1641812ts) {
        Boolean bool;
        0RtW r2 = ((PoiDetailReviewListItemCellV0) c1641812ts.l0).LL;
        if (r2 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            r2.nt1(poiReviewModel, (userStatus == null || (bool = userStatus.liked) == null) ? false : bool.booleanValue());
        }
    }

    public static final void LIZ$9(C1641812ts c1641812ts) {
        Boolean bool;
        PoiReviewsListViewModel poiReviewsListViewModelN6 = ((PoiReviewsListItemCell) c1641812ts.l0).n6();
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) c1641812ts.l1;
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        poiReviewsListViewModelN6.nt1(poiReviewModel, (userStatus == null || (bool = userStatus.liked) == null) ? false : bool.booleanValue());
    }

    public static final void LIZIZ$0(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$1(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$10(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$11(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$12(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$2(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$3(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$4(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$5(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$6(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$7(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$8(C1641812ts c1641812ts) {
    }

    public static final void LIZIZ$9(C1641812ts c1641812ts) {
    }

    public final void LIZ() {
        switch (this.$t) {
            case 0:
                LIZ$0(this);
                break;
            case 1:
                LIZ$1(this);
                break;
            case 2:
                LIZ$2(this);
                break;
            case 3:
                LIZ$3(this);
                break;
            case 4:
                LIZ$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this);
                break;
            case 6:
                LIZ$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this);
                break;
            case 8:
                LIZ$8(this);
                break;
            case 9:
                LIZ$9(this);
                break;
            case 10:
                LIZ$10(this);
                break;
            case 11:
                LIZ$11(this);
                break;
            case 12:
                LIZ$12(this);
                break;
        }
    }

    public final void LIZIZ() {
        switch (this.$t) {
            case 0:
                LIZIZ$0(this);
                break;
            case 1:
                LIZIZ$1(this);
                break;
            case 2:
                LIZIZ$2(this);
                break;
            case 3:
                LIZIZ$3(this);
                break;
            case 4:
                LIZIZ$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZIZ$5(this);
                break;
            case 6:
                LIZIZ$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZIZ$7(this);
                break;
            case 8:
                LIZIZ$8(this);
                break;
            case 9:
                LIZIZ$9(this);
                break;
            case 10:
                LIZIZ$10(this);
                break;
            case 11:
                LIZIZ$11(this);
                break;
            case 12:
                LIZIZ$12(this);
                break;
        }
    }
}
