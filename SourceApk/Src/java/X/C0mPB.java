package X;

import android.content.Context;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedMenuAssem;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mPB extends C054703Js implements Function0<Boolean> {
    public C0mPB(VibeFeedMenuAssem vibeFeedMenuAssem) {
        super(0, vibeFeedMenuAssem, VibeFeedMenuAssem.class, "onTurnOffClicked", "onTurnOffClicked()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        String str;
        C0mO0 c0mO0;
        String str2;
        C0mPF c0mPF;
        String str3;
        String str4;
        VibeFeedMenuAssem vibeFeedMenuAssem = (VibeFeedMenuAssem) this.receiver;
        vibeFeedMenuAssem.getClass();
        C110250mNo c110250mNoTs = vibeFeedMenuAssem.Ts();
        String str5 = c110250mNoTs != null ? c110250mNoTs.LLJJIJIL : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0mNM c0mNMLIZ = C110450mOi.LIZ();
        C110250mNo c110250mNoTs2 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs2 == null || (str = c110250mNoTs2.LLJJIJIL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZIZ = c0mNMLIZ.LIZIZ(str);
        C110250mNo c110250mNoTs3 = vibeFeedMenuAssem.Ts();
        if (c110250mNoTs3 == null || (c0mO0 = c110250mNoTs3.LL) == null) {
            c0mO0 = C0mO0.MUTUAL_FEED_SCENE_PRIVATE;
        }
        C0mPL.LIZLLL("turn_off_shared_feed", strLIZIZ, str5, c0mO0);
        Context context = vibeFeedMenuAssem.getContainerView().getContext();
        if (context != null) {
            C110250mNo c110250mNoTs4 = vibeFeedMenuAssem.Ts();
            if (c110250mNoTs4 == null || (str2 = c110250mNoTs4.LLJJIJIL) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLIZIZ2 = C110450mOi.LIZ().LIZIZ(str2);
            C0mO0 c0mO0LJI = C110650mPc.LJI(str2);
            if (c0mO0LJI.isGroup()) {
                c0mPF = new C0mPF(context.getString(2131837669), context.getString(2131837666), vibeFeedMenuAssem.Us(2131837667), vibeFeedMenuAssem.Us(2131837668));
            } else {
                C110250mNo c110250mNoTs5 = vibeFeedMenuAssem.Ts();
                String strLJ = C110650mPc.LJ(c110250mNoTs5 != null ? c110250mNoTs5.LLJJIJI : null);
                if (strLJ == null) {
                    strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c0mPF = new C0mPF(context.getString(2131852020, strLJ), context.getString(2131852017, strLJ), vibeFeedMenuAssem.Us(2131852018), vibeFeedMenuAssem.Us(2131852019));
            }
            12Vv r1 = new 12Vv(context);
            r1.LJIIIIZZ(c0mPF.LIZ);
            r1.LJII(c0mPF.LIZIZ);
            0cz3.LIZ(r1, new C0mPD(c0mPF, vibeFeedMenuAssem, str2, strLIZIZ2, c0mO0LJI));
            new 04Ai(r1).LIZLLL();
            C110250mNo c110250mNoTs6 = vibeFeedMenuAssem.Ts();
            if (c110250mNoTs6 == null || (str3 = c110250mNoTs6.LLJJIJIL) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0mNM c0mNMLIZ2 = C110450mOi.LIZ();
            C110250mNo c110250mNoTs7 = vibeFeedMenuAssem.Ts();
            if (c110250mNoTs7 != null && (str4 = c110250mNoTs7.LLJJIJIL) != null) {
                str6 = str4;
            }
            C0mPL.LJFF(str3, c0mNMLIZ2.LIZIZ(str6), "turn_off_popup", c0mO0LJI);
        }
        return Boolean.TRUE;
    }
}
