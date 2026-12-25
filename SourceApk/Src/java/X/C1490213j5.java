package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.media.utils.AvatarUri;
import com.bytedance.sdk.xbridge.media.utils.UploadImageResponse;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1490213j5 implements 0tqu {
    public final /* synthetic */ CompletionBlock<0D52> LIZ;

    public C1490213j5(CompletionBlock completionBlock) {
        this.LIZ = completionBlock;
    }

    public final void LIZ(Integer num, Throwable th) {
        CompletionBlock<0D52> completionBlock = this.LIZ;
        String message = th.getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        XBaseResultModel xBaseResultModelLIZLLL = 0HHA.LIZLLL(C003402zz.LIZ(0D52.class));
        0D52 r1 = (0D52) xBaseResultModelLIZLLL;
        r1.setUrl(r1.getUrl());
        r1.setClientCode(num);
        completionBlock.onFailure(0, message, xBaseResultModelLIZLLL);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(JSONObject jSONObject, Integer num) {
        List<String> list;
        try {
            Gson gson = 0H4f.LIZ;
            AvatarUri avatarUri = ((UploadImageResponse) GsonProtectorUtils.fromJson(0H4f.LIZ, 00fM.I3(jSONObject), UploadImageResponse.class)).data;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.get(next));
            }
            String str = (avatarUri == null || (list = avatarUri.urlList) == null || !(list.isEmpty() ^ true)) ? null : (String) C03SI.LJJLIIIIJ(list);
            CompletionBlock<0D52> completionBlock = this.LIZ;
            XBaseResultModel xBaseResultModelLIZLLL = 0HHA.LIZLLL(C003402zz.LIZ(0D52.class));
            0D52 r0 = (0D52) xBaseResultModelLIZLLL;
            r0.setUrl(str);
            r0.setUri(avatarUri != null ? avatarUri.uri : null);
            r0.setResponse(linkedHashMap);
            r0.setClientCode(num);
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZLLL);
        } catch (Throwable unused) {
        }
    }
}
