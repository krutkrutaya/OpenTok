package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0lT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lT2 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(AnchorCommonStruct anchorCommonStruct, String str, boolean z) {
        063X r5 = new 063X();
        String logExtra = anchorCommonStruct.getLogExtra();
        if (!(logExtra == null || logExtra.length() == 0)) {
            try {
                JSONObject jSONObject = new JSONObject(logExtra);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                        r5.LJFF(next, objOpt.toString());
                    }
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJFF("enter_from", str);
        if (z) {
            r5.LJFF("outreach_click_method", "pre_click");
            r5.LJFF("outreach_click_type", "click_outreach");
        }
        return r5.LIZ;
    }

    public static void LIZIZ(AnchorCommonStruct anchorCommonStruct, String str) {
        if (anchorCommonStruct != null && LIZLLL(anchorCommonStruct)) {
            C047M.LJIIZILJ("guide_user_m2_click", LIZ(anchorCommonStruct, str, true));
        }
    }

    public static void LIZJ(AnchorCommonStruct anchorCommonStruct, String str) {
        if (anchorCommonStruct != null && LIZLLL(anchorCommonStruct)) {
            C047M.LJIIZILJ("guide_user_m2_show", LIZ(anchorCommonStruct, str, false));
        }
    }

    public static boolean LIZLLL(AnchorCommonStruct anchorCommonStruct) {
        Object c030f;
        String logExtra = anchorCommonStruct.getLogExtra();
        boolean z = false;
        if (logExtra == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(logExtra);
            String strOptString = jSONObject.optString("outreach_key", _UrlKt.FRAGMENT_ENCODE_SET);
            String strOptString2 = jSONObject.optString("outreach_content", _UrlKt.FRAGMENT_ENCODE_SET);
            if (strOptString.length() > 0 && strOptString2.length() > 0) {
                z = true;
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
