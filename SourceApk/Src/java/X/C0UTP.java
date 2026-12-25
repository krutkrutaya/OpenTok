package X;

import com.ss.android.ugc.aweme.im.api.IMShortLinkApi;
import com.ss.android.ugc.aweme.im.api.ShortLinkConversionResponse;
import com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.tiktoklinkvideo.IMTiktokLinkImpl$resolveShortLink$2", f = "IMTiktokLinkImpl.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0uTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTP extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0M67 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTP(0M67 r2, String str, 03z4<? super C0uTP> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uTP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ShortLinkConversionResponse shortLinkConversionResponse;
        String str = "";
        02xm.LIZ("IMTiktokLinkImpl@573f.resolveShortLink$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str2 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                09UP.LJI.getClass();
                09UP.LIZJ().LJJI();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!("".length() == 0)) {
                    linkedHashMap.put("x-tt-env", "");
                    linkedHashMap.put("x-use-ppe", "1");
                }
                IMChatRoomApi.LIZ.getClass();
                IMChatRoomApi iMChatRoomApiLIZ = 0Lny.LIZ();
                if (iMChatRoomApiLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C0uTQ.LIZ());
                    sbLIZ.append("im/trans_url/");
                    String strLIZLLL = iMChatRoomApiLIZ.LIZLLL(02y4.LIZIZ(sbLIZ));
                    if (strLIZLLL != null) {
                        str = strLIZLLL;
                    }
                }
                linkedHashMap.put("Cookie", str);
                IMShortLinkApi iMShortLinkApi = (IMShortLinkApi) this.LLJJIJI.LIZ.getValue();
                if (iMShortLinkApi != null) {
                    String str3 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    obj = iMShortLinkApi.convertShortUrlToLongUrl(linkedHashMap, str3, null, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("IMTiktokLinkImpl@573f.resolveShortLink$2");
                        return objLJFF;
                    }
                }
                02xm.LIZIZ("IMTiktokLinkImpl@573f.resolveShortLink$2");
                return null;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            shortLinkConversionResponse = (ShortLinkConversionResponse) obj;
        } catch (Exception unused) {
            03ze.LJFF(getContext());
        }
        if (shortLinkConversionResponse != null) {
            String str4 = shortLinkConversionResponse.sourceUrl;
            if (C0ELQ.LJIJJLI(str4)) {
                str2 = str4;
            }
            02xm.LIZIZ("IMTiktokLinkImpl@573f.resolveShortLink$2");
            return str2;
        }
        02xm.LIZIZ("IMTiktokLinkImpl@573f.resolveShortLink$2");
        return null;
    }
}
