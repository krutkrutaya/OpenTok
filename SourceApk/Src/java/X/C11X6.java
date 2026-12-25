package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class C11X6 {
    public static final C11X6 CARD_VIEW;
    public static final /* synthetic */ C11X6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11X6 POI_LIST_NINE_SHEET;
    public static final C11X6 POI_LIST_THREE_SHEET;

    static {
        C11X6 c11x6 = new C11X6() { // from class: X.11XH
            @Override // X.C11X6
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.C11X6
            public final void onChangeCurrentTab(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onClickListIconBtn(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onClickMapIconBtn(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onError(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onFindPlacesNearby(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onMarkerHighlight(C11WW c11ww, String str) {
                c11ww.LIZJ(this);
            }

            @Override // X.C11X6
            public final void onRetry(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onReturnToCity(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onSearchArea(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onSeeMore(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final String toMobStateStr() {
                return "initial";
            }
        };
        CARD_VIEW = c11x6;
        C11X6 c11x62 = new C11X6() { // from class: X.11XI
            @Override // X.C11X6
            public final boolean isSheetExpand() {
                return true;
            }

            @Override // X.C11X6
            public final void onChangeCurrentTab(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onClickMapIconBtn(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onError(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onFindPlacesNearby(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onMarkerHighlight(C11WW c11ww, String str) {
                c11ww.LIZJ(C11X6.CARD_VIEW);
            }

            @Override // X.C11X6
            public final void onRetry(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onReturnToCity(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onSearchArea(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onSeeMore(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final void onSheetSwipedToThree(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            }

            @Override // X.C11X6
            public final String toMobStateStr() {
                return "full_sheet_discovery";
            }
        };
        POI_LIST_NINE_SHEET = c11x62;
        C11X6 c11x63 = new C11X6() { // from class: X.11XJ
            @Override // X.C11X6
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.C11X6
            public final void onMarkerHighlight(C11WW c11ww, String str) {
                c11ww.LIZJ(C11X6.CARD_VIEW);
            }

            @Override // X.C11X6
            public final void onSheetSwipedToNine(C11WW c11ww) {
                c11ww.LIZJ(C11X6.POI_LIST_NINE_SHEET);
            }

            @Override // X.C11X6
            public final String toMobStateStr() {
                return "full_map_discovery";
            }
        };
        POI_LIST_THREE_SHEET = c11x63;
        C11X6[] c11x6Arr = {c11x6, c11x62, c11x63};
        LL = c11x6Arr;
        LLJJIJI = new 02yl(c11x6Arr);
    }

    public C11X6() {
        throw null;
    }

    public C11X6(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<C11X6> getEntries() {
        return LLJJIJI;
    }

    public static C11X6 valueOf(String str) {
        return (C11X6) 07Xq.LIZ(C11X6.class, str);
    }

    public static C11X6[] values() {
        return (C11X6[]) LL.clone();
    }

    public abstract boolean isSheetExpand();

    public void onChangeCurrentTab(C11WW c11ww) {
    }

    public void onClickListIconBtn(C11WW c11ww) {
    }

    public void onClickMapIconBtn(C11WW c11ww) {
    }

    public void onError(C11WW c11ww) {
    }

    public void onFindPlacesNearby(C11WW c11ww) {
    }

    public void onMarkerHighlight(C11WW c11ww, String str) {
    }

    public void onPoiListDataLoaded(C11WW c11ww) {
    }

    public void onPoiListDataStart(C11WW c11ww) {
    }

    public void onRetry(C11WW c11ww) {
    }

    public void onReturnToCity(C11WW c11ww) {
    }

    public void onSearchArea(C11WW c11ww) {
    }

    public void onSeeMore(C11WW c11ww) {
    }

    public void onSheetSwipedToNine(C11WW c11ww) {
    }

    public void onSheetSwipedToThree(C11WW c11ww) {
    }

    public abstract String toMobStateStr();
}
