package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.IExternalShareSmartSort;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.channel.QrCodeChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0QrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142050QrT {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, InterfaceC126150QGn interfaceC126150QGn) {
        if (!interfaceC126150QGn.LJIILLIIL()) {
            return false;
        }
        int iLIZIZ = aweme.getAwemeType() == 150 ? 1MtE.LIZIZ(interfaceC126150QGn.key()) : 1MtE.LIZJ(interfaceC126150QGn.key(), 1MtE.LJ());
        return (((iLIZIZ == 5 || iLIZIZ == 6) && !interfaceC126150QGn.LIZ()) || 1MtE.LJI(aweme, interfaceC126150QGn, false)) && !(interfaceC126150QGn instanceof QrCodeChannel);
    }

    public static String LIZIZ(Aweme aweme) {
        StoryHighlightInfo storyHighlightInfo = aweme.storyHighlightInfo;
        return (storyHighlightInfo == null || !(storyHighlightInfo.sharedFromProfile || storyHighlightInfo.sharedFromHighlightImmersiveFeed)) ? (aweme.getAwemeType() == 150 || 08T3.LJI(aweme)) ? "aweme_photo" : "aweme" : "story_highlight";
    }

    public static List LIZJ(Aweme aweme, C126170QGp c126170QGp, ArrayList arrayList, Function1 function1) {
        ArrayList arrayListLJ = 0304.LJ(new String[]{"copy", "snapchat", "instagram", "instagram_story", "facebook", "facebook_lite", "facebook_group", "messenger", "messenger_lite", "sms", "google_messages", "twitter", "viber", "vk", "whatsapp", "whatsapp_status", "line", "band", "email", "kakao_story", "kakaotalk", "zalo", "telegram", "discord", "pinterest", "more"});
        if (((Boolean) C143610Qtz.LIZ.getValue()).booleanValue() && aweme.getAwemeType() != 150) {
            arrayListLJ.add("youtube");
        }
        arrayListLJ.add("whatsapp_business");
        List listLIZIZ = 0HRD.LIZIZ();
        if (listLIZIZ != null && !listLIZIZ.isEmpty()) {
            arrayListLJ.addAll(listLIZIZ);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayListLJ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!arrayList.contains(next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C143680Qu6 c143680Qu6LJII = LJII(aweme, (String) it2.next(), c126170QGp, function1);
            if (c143680Qu6LJII != null) {
                arrayList3.add(c143680Qu6LJII);
            }
        }
        return arrayList3;
    }

    public static C126170QGp LIZLLL(final Activity activity) {
        return new C126170QGp(new 0NVo() { // from class: X.0Qtv
            public final Activity get() {
                return activity;
            }
        }, new C143580Qtw());
    }

    public static void LJ(C02LM c02lm, Aweme aweme, Function2 function2) {
        if (aweme == null) {
            return;
        }
        0HFI r1 = 0HOW.LIZLLL().LIZJ();
        List list = r1.LIZ;
        int i = (list == null || list.isEmpty()) ? 2 : r1.LIZIZ;
        String strLIZJ = 0HPq.LIZLLL.isEmpty() ^ true ? (String) ListProtector.get(0HPq.LIZLLL, 0) : 0MUH.LIZJ();
        if (w.LJIJJ("more", strLIZJ, true)) {
            strLIZJ = "";
        }
        if (w.LJIJJ("copy", strLIZJ, true)) {
            function2.invoke(new CopyLinkChannel(false), Integer.valueOf(i));
            return;
        }
        C126170QGp c126170QGpLIZLLL = LIZLLL(c02lm);
        C143680Qu6 c143680Qu6LJII = LJII(aweme, strLIZJ, c126170QGpLIZLLL, null);
        if (c143680Qu6LJII == null || !c143680Qu6LJII.LJIIL(c02lm) || c143680Qu6LJII.LIZ()) {
            0HOW.LIZLLL().LJ(new 0fYf(function2, i, aweme, c126170QGpLIZLLL, c02lm));
        } else {
            function2.invoke(c143680Qu6LJII, Integer.valueOf(i));
        }
    }

    public static List LJFF(Aweme aweme, String str, String str2, String str3, String str4, Integer num) throws JSONException {
        ArrayList arrayList;
        JSONObject jSONObject;
        ArrayList arrayList2;
        List list;
        if (!0HSf.LIZ()) {
            return null;
        }
        if (str.length() == 0) {
            return null;
        }
        SharePlatformConfig sharePlatformConfigLIZJ = 0HSf.LIZJ(str);
        Object obj = sharePlatformConfigLIZJ != null ? sharePlatformConfigLIZJ.clientStrategy : null;
        if (obj == null) {
            obj = "";
        }
        int i = 10;
        if (sharePlatformConfigLIZJ == null || (list = sharePlatformConfigLIZJ.serverSharePlatforms) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((SharePlatform) it.next()).platformId);
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        ShareInfo shareInfo = aweme.getShareInfo();
        String shareChannelOrderingExtraInfo = shareInfo != null ? shareInfo.getShareChannelOrderingExtraInfo() : null;
        if (shareChannelOrderingExtraInfo == null) {
            shareChannelOrderingExtraInfo = "";
        }
        if (shareChannelOrderingExtraInfo.length() == 0) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(shareChannelOrderingExtraInfo);
            } catch (JSONException unused) {
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        Map<String, 07hi> map = C142060QrU.LIZ;
        jSONObject3.put("share_scene", C142060QrU.LIZIZ(str3, str4).getNum());
        jSONObject3.put("share_records", 0HPq.LIZLLL);
        if (((Boolean) 0HG2.LIZ.getValue()).booleanValue()) {
            Iterator it2 = 0304.LJ(new String[]{"others_video_share_list", "self_video_share_list", "reflow_video_share_list", "more_share_list"}).iterator();
            while (it2.hasNext()) {
                String str5 = (String) it2.next();
                0gLs r0 = 0gLs.LIZ;
                List<0gLp> list2 = (List) ((LinkedHashMap) 0gLs.LIZIZ).get(str5);
                if (list2 != null) {
                    arrayList2 = new ArrayList(0305.LJIJJ(list2, i));
                    for (0gLp r1 : list2) {
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("platform", r1.LIZ);
                        jSONObject4.put("time", r1.LIZIZ);
                        arrayList2.add(jSONObject4);
                    }
                } else {
                    arrayList2 = null;
                }
                jSONObject3.put(str5, arrayList2);
                i = 10;
            }
        }
        jSONObject3.put("enter_from", str2 != null ? str2 : "");
        if (jSONObject != null) {
            jSONObject3.put("video", jSONObject);
        }
        jSONObject2.put("feature", jSONObject3);
        jSONObject2.put("template", obj);
        jSONObject2.put("platform_list", arrayList);
        if (num != null) {
            jSONObject2.put("repost_temporary_back", num.intValue());
        }
        IExternalShareSmartSort iExternalShareSmartSort = (IExternalShareSmartSort) PluggableExtentionKt.pluggableSpi$default(IExternalShareSmartSort.class, false, false, false, 14, null);
        List listLIZ = iExternalShareSmartSort != null ? iExternalShareSmartSort.LIZ(str, jSONObject2) : null;
        if (listLIZ == null) {
            return null;
        }
        return listLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Qu6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C143680Qu6 LJII(com.ss.android.ugc.aweme.feed.model.Aweme r4, java.lang.String r5, X.C126170QGp r6, kotlin.jvm.functions.Function1 r7) {
        /*
            X.0Jm4 r0 = X.0Jm3.LIZ
            r0.getClass()
            boolean r1 = X.0Jm4.LJIIJJI(r5)
            r0 = 0
            if (r1 == 0) goto L12
            boolean r1 = X.0Jm4.LJIIIIZZ(r5)
            if (r1 == 0) goto L59
        L12:
            r1 = 6
            X.0QGn r3 = X.C126180QGq.LIZ(r5, r0, r1)
            boolean r1 = r3 instanceof X.C126250QGx
            if (r1 == 0) goto L48
            X.0QGx r3 = (X.C126250QGx) r3
            r3.getClass()
            X.04xn r1 = X.04xi.LIZ
            if (r1 == 0) goto L57
            android.app.Activity r2 = r1.getCurrentActivity()
            if (r2 == 0) goto L57
            java.lang.String r1 = "video/*"
            android.content.Intent r1 = r3.LJJJJJL(r2, r1)
        L30:
            r3.LLJJIJIIJIL = r1
            if (r1 == 0) goto L48
            X.04xn r1 = X.04xi.LIZ
            if (r1 == 0) goto L55
            android.app.Activity r2 = r1.getCurrentActivity()
            if (r2 == 0) goto L55
            java.lang.String r1 = "text/plain"
            android.content.Intent r1 = r3.LJJJJJL(r2, r1)
        L44:
            r3.LLJJIJI = r1
            if (r1 == 0) goto L59
        L48:
            com.ss.android.ugc.aweme.feed.model.ACLCommonShare r3 = X.0Jm4.LJI(r4)
        L4c:
            if (r3 == 0) goto L5e
            int r1 = r3.getShowType()
            if (r1 != 0) goto L5e
            return r0
        L55:
            r1 = r0
            goto L44
        L57:
            r1 = r0
            goto L30
        L59:
            com.ss.android.ugc.aweme.feed.model.ACLCommonShare r3 = X.0Jm4.LJII(r4, r5)
            goto L4c
        L5e:
            java.lang.String r2 = "copy"
            boolean r1 = android.text.TextUtils.equals(r5, r2)
            if (r1 == 0) goto L7a
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel> r1 = X.C143660Qu4.LIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r2)
            com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel r1 = (com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel) r1
        L70:
            if (r1 == 0) goto L79
            if (r7 == 0) goto L7f
            X.0fYg r0 = new X.0fYg
            r0.<init>(r1, r3, r7)
        L79:
            return r0
        L7a:
            X.0QGn r1 = X.C126190QGr.LIZIZ(r5, r6)
            goto L70
        L7f:
            X.0Qu6 r0 = new X.0Qu6
            r0.<init>(r1, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142050QrT.LJII(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0QGp, kotlin.jvm.functions.Function1):X.0Qu6");
    }

    public static boolean LJIIIIZZ(Aweme aweme) {
        StoryHighlightInfo storyHighlightInfo;
        AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
        return awemeACLShareInfo == null || awemeACLShareInfo.getShareListStatus() != 0 || 03LC.LJIIIZ() || AwemeExtKt.isScheduleVideo(aweme) || ((storyHighlightInfo = aweme.storyHighlightInfo) != null && storyHighlightInfo.sharedFromHighlightImmersiveFeed) || 084d.LIZIZ(aweme);
    }
}
