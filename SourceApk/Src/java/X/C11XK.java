package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C11XK {
    public static final C11XK LIST_COMPLETE;
    public static final C11XK LIST_LOADING;
    public static final /* synthetic */ C11XK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C11XK c11xk = new C11XK() { // from class: X.11XU
            @Override // X.C11XK
            public final void onPoiListDataLoaded(C11WW c11ww) {
                C11XK c11xk2 = C11XK.LIST_COMPLETE;
                synchronized (c11ww) {
                    c11ww.LIZJ = c11xk2;
                    c11ww.LIZ();
                }
            }
        };
        LIST_LOADING = c11xk;
        C11XK c11xk2 = new C11XK() { // from class: X.11XT
            @Override // X.C11XK
            public final void onPoiListDataStart(C11WW c11ww) {
                C11XK c11xk3 = C11XK.LIST_LOADING;
                synchronized (c11ww) {
                    c11ww.LIZJ = c11xk3;
                    c11ww.LIZ();
                }
            }
        };
        LIST_COMPLETE = c11xk2;
        C11XK[] c11xkArr = {c11xk, c11xk2};
        LL = c11xkArr;
        LLJJIJI = new 02yl(c11xkArr);
    }

    public C11XK() {
        throw null;
    }

    public C11XK(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<C11XK> getEntries() {
        return LLJJIJI;
    }

    public static C11XK valueOf(String str) {
        return (C11XK) 07Xq.LIZ(C11XK.class, str);
    }

    public static C11XK[] values() {
        return (C11XK[]) LL.clone();
    }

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
}
