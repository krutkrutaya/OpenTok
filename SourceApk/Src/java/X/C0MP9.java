package X;

import android.content.Context;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedMenuAssem;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mP9 extends C054703Js implements Function0<Boolean> {
    public C0mP9(VibeFeedMenuAssem vibeFeedMenuAssem) {
        super(0, vibeFeedMenuAssem, VibeFeedMenuAssem.class, "onSharedLikeHistoryClicked", "onSharedLikeHistoryClicked()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        String str;
        String str2;
        String str3;
        C0mO0 c0mO0;
        String str4;
        VibeFeedMenuAssem vibeFeedMenuAssem = (VibeFeedMenuAssem) this.receiver;
        vibeFeedMenuAssem.getClass();
        Context context = vibeFeedMenuAssem.getContainerView().getContext();
        C110250mNo c110250mNoTs = vibeFeedMenuAssem.Ts();
        String str5 = c110250mNoTs != null ? c110250mNoTs.LLJJIJIL : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C110250mNo c110250mNoTs2 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs2 == null || (str = c110250mNoTs2.LLJJIJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C110250mNo c110250mNoTs3 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs3 == null || (str2 = c110250mNoTs3.LLJJJJ) == null) {
            str2 = "shared_feed";
        }
        C0mPJ.LIZ(context, str5, str, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, "shared_feed_top_button", str2);
        C110250mNo c110250mNoTs4 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs4 == null || (str3 = c110250mNoTs4.LLJJIJIL) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0mNM c0mNMLIZ = C110450mOi.LIZ();
        C110250mNo c110250mNoTs5 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs5 != null && (str4 = c110250mNoTs5.LLJJIJIL) != null) {
            str6 = str4;
        }
        String strLIZIZ = c0mNMLIZ.LIZIZ(str6);
        C110250mNo c110250mNoTs6 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs6 == null || (c0mO0 = c110250mNoTs6.LL) == null) {
            c0mO0 = C0mO0.MUTUAL_FEED_SCENE_PRIVATE;
        }
        C0mPL.LIZLLL("shared_like_history", strLIZIZ, str3, c0mO0);
        return Boolean.TRUE;
    }
}
