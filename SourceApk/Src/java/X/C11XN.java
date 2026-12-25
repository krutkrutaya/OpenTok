package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class C11XN {
    public static final C11XN CARD_VIEW;
    public static final /* synthetic */ C11XN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11XN POI_LIST_FIVE_SHEET;
    public static final C11XN POI_LIST_NINE_SHEET;
    public static final C11XN POI_LIST_THREE_SHEET;

    static {
        C11XN c11xn = new C11XN() { // from class: X.11XQ
            @Override // X.C11XN
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.C11XN
            public final void onChangeCurrentTab(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onClickListIconBtn(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_NINE_SHEET);
            }

            @Override // X.C11XN
            public final void onClickMapIconBtn(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onError(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onFindPlacesNearby(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onMarkerHighlight(C11YZ c11yz, String str) {
                c11yz.LIZLLL(this);
            }

            @Override // X.C11XN
            public final void onRetry(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onReturnToCity(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onSearchArea(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onSeeMore(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final String toMobStateStr() {
                return "initial";
            }
        };
        CARD_VIEW = c11xn;
        C11XN c11xn2 = new C11XN() { // from class: X.11XP
            @Override // X.C11XN
            public final boolean isSheetExpand() {
                return true;
            }

            @Override // X.C11XN
            public final void onClickMapIconBtn(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onFindPlacesNearby(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onMarkerHighlight(C11YZ c11yz, String str) {
                c11yz.LIZLLL(C11XN.CARD_VIEW);
            }

            @Override // X.C11XN
            public final void onRetry(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onReturnToCity(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onSearchArea(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onSeeMore(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onSheetSwipedToFive(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_FIVE_SHEET);
            }

            @Override // X.C11XN
            public final void onSheetSwipedToThree(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final String toMobStateStr() {
                return "full_sheet_discovery";
            }
        };
        POI_LIST_NINE_SHEET = c11xn2;
        C11XN c11xn3 = new C11XN() { // from class: X.11XM
            @Override // X.C11XN
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.C11XN
            public final void onClickListIconBtn(C11YZ c11yz) {
                super.onClickListIconBtn(c11yz);
                c11yz.LIZLLL(C11XN.POI_LIST_NINE_SHEET);
            }

            @Override // X.C11XN
            public final void onClickMapIconBtn(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onFindPlacesNearby(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onMapMoved(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onMarkerHighlight(C11YZ c11yz, String str) {
                c11yz.LIZLLL(C11XN.CARD_VIEW);
            }

            @Override // X.C11XN
            public final void onSearchArea(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final void onSheetSwipedToNine(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_NINE_SHEET);
            }

            @Override // X.C11XN
            public final void onSheetSwipedToThree(C11YZ c11yz) {
                super.onSheetSwipedToThree(c11yz);
                c11yz.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11XN
            public final String toMobStateStr() {
                return "half_map_discovery";
            }
        };
        POI_LIST_FIVE_SHEET = c11xn3;
        C11XN c11xn4 = new C11XN() { // from class: X.11XL
            @Override // X.C11XN
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.C11XN
            public final void onClickListIconBtn(C11YZ c11yz) {
                super.onClickListIconBtn(c11yz);
                c11yz.LIZLLL(C11XN.POI_LIST_NINE_SHEET);
            }

            @Override // X.C11XN
            public final void onMarkerHighlight(C11YZ c11yz, String str) {
                c11yz.LIZLLL(C11XN.CARD_VIEW);
            }

            @Override // X.C11XN
            public final void onSheetSwipedToFive(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_FIVE_SHEET);
            }

            @Override // X.C11XN
            public final void onSheetSwipedToNine(C11YZ c11yz) {
                c11yz.LIZLLL(C11XN.POI_LIST_NINE_SHEET);
            }

            @Override // X.C11XN
            public final String toMobStateStr() {
                return "full_map_discovery";
            }
        };
        POI_LIST_THREE_SHEET = c11xn4;
        C11XN[] c11xnArr = {c11xn, c11xn2, c11xn3, c11xn4};
        LL = c11xnArr;
        LLJJIJI = new 02yl(c11xnArr);
    }

    public C11XN() {
        throw null;
    }

    public C11XN(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<C11XN> getEntries() {
        return LLJJIJI;
    }

    public static C11XN valueOf(String str) {
        return (C11XN) 07Xq.LIZ(C11XN.class, str);
    }

    public static C11XN[] values() {
        return (C11XN[]) LL.clone();
    }

    public abstract boolean isSheetExpand();

    public void onChangeCurrentTab(C11YZ c11yz) {
    }

    public void onClickListIconBtn(C11YZ c11yz) {
    }

    public void onClickMapIconBtn(C11YZ c11yz) {
    }

    public void onError(C11YZ c11yz) {
    }

    public void onFilterChanged(C11YZ c11yz) {
    }

    public void onFindPlacesNearby(C11YZ c11yz) {
    }

    public void onMapMoved(C11YZ c11yz) {
    }

    public void onMarkerHighlight(C11YZ c11yz, String str) {
    }

    public void onPoiListDataLoaded(C11YZ c11yz) {
    }

    public void onPoiListDataStart(C11YZ c11yz, boolean z) {
    }

    public void onRetry(C11YZ c11yz) {
    }

    public void onReturnToCity(C11YZ c11yz) {
    }

    public void onSearchArea(C11YZ c11yz) {
    }

    public void onSeeMore(C11YZ c11yz) {
    }

    public void onSheetSwipedToFive(C11YZ c11yz) {
    }

    public void onSheetSwipedToNine(C11YZ c11yz) {
    }

    public void onSheetSwipedToThree(C11YZ c11yz) {
    }

    public abstract String toMobStateStr();
}
