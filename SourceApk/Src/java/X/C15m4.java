package X;

import com.google.android.gms.common.ConnectionResult;
import com.ss.android.ugc.profile.business.ur.edit.api.YoutubeApi;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15M4 implements 0H2F {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 02LM LL;
    public final InterfaceC1906715Lw LLJJIJI;
    public 1QLS LLJJJ;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final 1QLV LLJJJIL = new 1QLV();
    public final 1QLg LLJJJJ = new 1QLg();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS529S0100000_39_I1(this, 430));

    public C15M4(02LM r3, InterfaceC1906715Lw interfaceC1906715Lw) {
        this.LL = r3;
        this.LLJJIJI = interfaceC1906715Lw;
    }

    public static void LIZIZ(C15M4 c15m4, Exception exc, String str, String str2, YoutubeApi.YouTubeResponse youTubeResponse, int i) {
        YoutubeApi.YouTubeResponse youTubeResponse2 = youTubeResponse;
        String str3 = str;
        Exception exc2 = exc;
        if ((i & 1) != 0) {
            exc2 = null;
        }
        int i2 = i & 2;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) == 0) {
            str4 = str2;
        }
        if ((i & 8) != 0) {
            youTubeResponse2 = null;
        }
        c15m4.LIZ(false, null, str3, exc2, youTubeResponse2, str4);
    }

    public final void LIZ(boolean z, Integer num, String str, Exception exc, YoutubeApi.YouTubeResponse youTubeResponse, String str2) {
        C15M3 c15m3 = YoutubeApi.LIZ;
        String strLIZ = YoutubeApi.LIZ(this.LL, exc, num, youTubeResponse);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("platform", "youtube", r2);
        r3.LJI("error_desc", strLIZ, r2);
        r3.LJI("error_code", str2, r2);
        C047M.LJIIZILJ("social_account_bind_failure", r3.LIZ);
        if (z) {
            this.LLJJIJI.xE1(null);
            str = this.LL.getString(2131854410, C15L7.LIZ);
        } else if (str == null) {
            String str3 = C15L7.LIZ;
            02LM r22 = this.LL;
            if (c0.LJJIJIIJI(strLIZ, "User cancelled", false)) {
                str = r22.getString(2131854410, C15L7.LIZ);
            } else if (c0.LJJIJIIJI(strLIZ, "AuthorizationException", false)) {
                str = r22.getString(2131854412, C15L7.LIZ);
            } else {
                String str4 = C15L7.LIZ;
                str = r22.getString(2131854411, str4, str4);
            }
        }
        this.LLJJIJI.IR0(str);
    }

    public final void LIZJ(0qaK r18, 0Nrt r19) {
        YoutubeApi.YouTubeResponse youTubeResponse;
        Integer num;
        try {
            youTubeResponse = (YoutubeApi.YouTubeResponse) YoutubeApi.LIZ.LIZ(r19.LJFF, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, ((0qaG) new 0qaJ(new 0qaL(r18))).LLJJIJIIJIL.LIZJ(), r19.LIZIZ, r19.LIZJ).get();
            if (youTubeResponse != null && (num = youTubeResponse.statusCode) != null) {
                if (num.intValue() == 0) {
                    InterfaceC1906715Lw interfaceC1906715Lw = this.LLJJIJI;
                    YoutubeApi.YouTubeResponse.YoutubeChannelStruct youtubeChannelStruct = youTubeResponse.youtubeData;
                    interfaceC1906715Lw.xE1(youtubeChannelStruct != null ? youtubeChannelStruct.channelTitle : null);
                    07Az.LIZ(new 0KOY(false));
                    063X r3 = new 063X();
                    r3.LJI("platform", "youtube", 063x.LIZ);
                    C047M.LJIIZILJ("social_account_bind_success", r3.LIZ);
                    C1904015Kv c1904015Kv = new C1904015Kv("click_save", EnumC1705714ck.SOCIAL_ACCOUNT_BIND);
                    c1904015Kv.LJIIIIZZ = EnumC1904415Kz.YOUTUBE;
                    C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
                    return;
                }
                if (num.intValue() == 3004005) {
                    LIZIZ(this, null, this.LL.getString(2131848786), "sever_get_user_info", youTubeResponse, 1);
                    return;
                }
            }
        } catch (Exception unused) {
            youTubeResponse = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("YouTube link request error: ");
        sbLIZ.append(youTubeResponse != null ? youTubeResponse.statusCode : null);
        LIZIZ(this, new Exception(02y4.LIZIZ(sbLIZ)), null, "sever_get_user_info", youTubeResponse, 2);
    }

    public final void LJJL(ConnectionResult connectionResult) {
    }
}
