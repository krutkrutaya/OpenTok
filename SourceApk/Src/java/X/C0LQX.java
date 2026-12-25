package X;

import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQX {
    public static final C85410lQa Companion;
    public static final C0lQX LATEST;
    public static final /* synthetic */ C0lQX[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final C0lQX MY_LIST;
    public static final C0lQX TRENDING;
    public final Integer LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0lQa] */
    static {
        C0lQX c0lQX = new C0lQX("MY_LIST", 0, 2131852271, "My list", 0JtP.ICON_WATCH_HISTORY_FILL.id(), 2131100663);
        MY_LIST = c0lQX;
        C0lQX c0lQX2 = new C0lQX("TRENDING", 1, 2131852154, "Trending", 2130774032, 2131100606);
        TRENDING = c0lQX2;
        C0lQX c0lQX3 = new C0lQX("LATEST", 2, 2131852263, "Latest", 2130774948, 2131100611);
        LATEST = c0lQX3;
        C0lQX[] c0lQXArr = {c0lQX, c0lQX2, c0lQX3};
        LLJJJ = c0lQXArr;
        LLJJJIL = new 02yl(c0lQXArr);
        Companion = new Object() { // from class: X.0lQa
        };
    }

    public C0lQX(String str, int i, Integer num, String str2, int i2, int i3) {
        this.LL = num;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public static 02yk<C0lQX> getEntries() {
        return LLJJJIL;
    }

    public static C0lQX valueOf(String str) {
        return (C0lQX) C309207Xq.LIZ(C0lQX.class, str);
    }

    public static C0lQX[] values() {
        return (C0lQX[]) LLJJJ.clone();
    }

    public final String displayTitle(Context context) {
        String string;
        Integer num = this.LL;
        if (num != null && (string = context.getString(num.intValue())) != null) {
            return string;
        }
        String str = this.LLJJIJI;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String eventCardName(boolean z) throws 09uT {
        int i = C0lQW.LIZ[ordinal()];
        if (i == 1) {
            return z ? "history_list" : "history_default";
        }
        if (i == 2) {
            return z ? "trending_list" : "trending_default";
        }
        if (i == 3) {
            return z ? "latest_list" : "latest_default";
        }
        throw new 09uT();
    }

    public final Integer getDisplayTitleRes() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getEventContent() throws 09uT {
        int i = C0lQW.LIZ[ordinal()];
        if (i == 1) {
            return "mylist";
        }
        if (i == 2) {
            return "trending";
        }
        if (i == 3) {
            return "latest";
        }
        throw new 09uT();
    }

    public final String getFallbackTitle() {
        return this.LLJJIJI;
    }

    public final int getIconRawRes() {
        return this.LLJJIJIIJIL;
    }

    public final int getIconTintAttrRes() {
        return this.LLJJIJIL;
    }
}
