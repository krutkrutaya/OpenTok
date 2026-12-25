package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.117F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117F implements 0mqG, 043d {
    public final Fragment LL;
    public final 03cw LLJJIJI;

    public C117F(Fragment fragment, 03cw r2) {
        this.LL = fragment;
        this.LLJJIJI = r2;
    }

    public final void LIZ(EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) {
        Context context;
        String initialPoiId;
        String initialPoiFromGroupId;
        String initialEnterFrom;
        String initialEnterMethod;
        String enterMethod;
        String enterFrom;
        PoiCurrentSessionInfo poiCurrentSessionInfoUE1;
        Fragment fragment = this.LL;
        if (fragment == null || (context = fragment.getContext()) == null || poiDetailResponse == null) {
            return;
        }
        PoiListApi.PoiReviewEntrance poiReviewEntrance = poiDetailResponse.getPoiReviewEntrance();
        String str = null;
        if (poiReviewEntrance != null ? Intrinsics.LJI(poiReviewEntrance.postFrequencyControl, Boolean.TRUE) : false) {
            C11FE.LIZ(this.LL);
            03cw r0 = this.LLJJIJI;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r0);
            0CRS.LIZIZ("ttls_poi_review_submit_limit_toast_show", linkedHashMap, (0DyJ) null);
            return;
        }
        0Rvn r2 = c11705110d != null ? c11705110d.LIZLLL : null;
        String str2 = c11705110d != null ? c11705110d.LIZ : null;
        if (str2 == null) {
            str2 = "";
        }
        if (r2 == null || (initialPoiId = r2.getInitialPoiId()) == null) {
            initialPoiId = "";
        }
        if (r2 == null || (initialPoiFromGroupId = r2.getInitialPoiFromGroupId()) == null) {
            initialPoiFromGroupId = "";
        }
        if (r2 == null || (initialEnterFrom = r2.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        if (r2 == null || (initialEnterMethod = r2.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        if (r2 == null || (enterMethod = r2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        if (r2 == null || (enterFrom = r2.getEnterFrom()) == null) {
            enterFrom = "";
        }
        String fromGroupId = r2 != null ? r2.getFromGroupId() : null;
        IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(this.LLJJIJI, IPoiSlashContextAbility.class, (String) null);
        if (iPoiSlashContextAbility != null && (poiCurrentSessionInfoUE1 = iPoiSlashContextAbility.uE1()) != null) {
            str = poiCurrentSessionInfoUE1.poiSessionId;
        }
        C11E6.LJ(context, str2, poiDetailResponse, initialPoiId, initialPoiFromGroupId, initialEnterFrom, initialEnterMethod, enterMethod, enterFrom, "click_write_review", fromGroupId, new AwS518S0100000_28_I1(this, 1576), str, this.LLJJIJI, PageFinder.via(this.LL));
    }

    public final void pb1(096U r8) {
        String strLJI;
        if (Intrinsics.LJI(r8.LIZ, "closeReviewSubmitPage")) {
            0Dfx r1 = r8.LIZIZ;
            if (r1 == null || (strLJI = C12270Mbj.LJI(r1, "originalPostSource", "")) == null) {
                strLJI = "";
            }
            C11LV c11lv = (C11LV) C11LR.class.newInstance();
            0Dfx r3 = r8.LIZIZ;
            Boolean boolValueOf = r3 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r3, "isSubmitReviewSuccess", false)) : null;
            if (c11lv.LIZIZ(strLJI) && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                0Dfx r12 = r8.LIZIZ;
                07Az.LIZ(new AnonymousClass1124(r12 != null ? C12270Mbj.LJI(r12, "poiID", "") : null));
                Fragment fragment = this.LL;
                if (fragment != null) {
                    C11FE.LIZIZ(fragment);
                }
            }
        }
    }
}
