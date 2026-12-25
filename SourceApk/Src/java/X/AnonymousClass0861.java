package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.vast.model.AdVerification;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.sequences.Sequence;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0861, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0861 {
    public static final Regex LIZ = new Regex("(\\d+)%");
    public static final Regex LIZIZ = new Regex("(\\d{2}):(\\d{2}):(\\d{2})");

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0BUR LIZ(com.ss.android.ugc.aweme.commercialize.model.OmVast r8) {
        /*
            X.0BUR r3 = new X.0BUR
            java.lang.String r4 = "android_legacy"
            int r1 = r8.providerType
            r0 = 2
            r2 = 3
            if (r1 == r0) goto L37
            if (r1 == r2) goto L34
            java.lang.String r5 = "unknown"
        Lf:
            int r0 = r8.creative_type
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L31
            int r0 = r1.intValue()
            if (r0 != r2) goto L26
            java.lang.String r6 = "display"
        L1f:
            r7 = 0
            r8 = 18
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L26:
            int r1 = r1.intValue()
            r0 = 4
            if (r1 != r0) goto L31
            java.lang.String r6 = "video"
            goto L1f
        L31:
            java.lang.String r6 = ""
            goto L1f
        L34:
            java.lang.String r5 = "dsp"
            goto Lf
        L37:
            java.lang.String r5 = "local"
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0861.LIZ(com.ss.android.ugc.aweme.commercialize.model.OmVast):X.0BUR");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b1 A[Catch: all -> 0x02a0, TryCatch #1 {all -> 0x02a0, blocks: (B:8:0x001e, B:9:0x005b, B:10:0x0065, B:15:0x0070, B:16:0x0076, B:18:0x007a, B:20:0x0080, B:22:0x0095, B:24:0x009b, B:29:0x00a5, B:33:0x00b3, B:35:0x00bb, B:39:0x00c4, B:44:0x00d3, B:47:0x00d8, B:49:0x00e1, B:51:0x00e7, B:53:0x00ed, B:58:0x00f7, B:64:0x010b, B:61:0x0103, B:63:0x0109, B:65:0x010e, B:67:0x0112, B:68:0x0116, B:70:0x011c, B:72:0x0125, B:74:0x0129, B:76:0x012d, B:78:0x0133, B:80:0x0139, B:82:0x013f, B:89:0x0166, B:91:0x016c, B:92:0x016f, B:95:0x0177, B:99:0x0180, B:104:0x018f, B:103:0x018d, B:105:0x0191, B:107:0x0195, B:108:0x019b, B:110:0x01a7, B:113:0x01c3, B:115:0x01c9, B:117:0x01cf, B:118:0x01d7, B:123:0x01ec, B:124:0x01f0, B:125:0x01f3, B:130:0x01fe, B:131:0x0202, B:132:0x0205, B:134:0x020b, B:138:0x0215, B:139:0x0219, B:141:0x021e, B:142:0x0222, B:144:0x0227, B:147:0x022e, B:151:0x0236, B:152:0x023a, B:154:0x023f, B:155:0x0243, B:156:0x0251, B:158:0x025f, B:160:0x0265, B:161:0x0268, B:88:0x0161, B:32:0x00b1, B:162:0x0270, B:164:0x0282, B:86:0x0157), top: B:175:0x001e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e1 A[Catch: all -> 0x02a0, TryCatch #1 {all -> 0x02a0, blocks: (B:8:0x001e, B:9:0x005b, B:10:0x0065, B:15:0x0070, B:16:0x0076, B:18:0x007a, B:20:0x0080, B:22:0x0095, B:24:0x009b, B:29:0x00a5, B:33:0x00b3, B:35:0x00bb, B:39:0x00c4, B:44:0x00d3, B:47:0x00d8, B:49:0x00e1, B:51:0x00e7, B:53:0x00ed, B:58:0x00f7, B:64:0x010b, B:61:0x0103, B:63:0x0109, B:65:0x010e, B:67:0x0112, B:68:0x0116, B:70:0x011c, B:72:0x0125, B:74:0x0129, B:76:0x012d, B:78:0x0133, B:80:0x0139, B:82:0x013f, B:89:0x0166, B:91:0x016c, B:92:0x016f, B:95:0x0177, B:99:0x0180, B:104:0x018f, B:103:0x018d, B:105:0x0191, B:107:0x0195, B:108:0x019b, B:110:0x01a7, B:113:0x01c3, B:115:0x01c9, B:117:0x01cf, B:118:0x01d7, B:123:0x01ec, B:124:0x01f0, B:125:0x01f3, B:130:0x01fe, B:131:0x0202, B:132:0x0205, B:134:0x020b, B:138:0x0215, B:139:0x0219, B:141:0x021e, B:142:0x0222, B:144:0x0227, B:147:0x022e, B:151:0x0236, B:152:0x023a, B:154:0x023f, B:155:0x0243, B:156:0x0251, B:158:0x025f, B:160:0x0265, B:161:0x0268, B:88:0x0161, B:32:0x00b1, B:162:0x0270, B:164:0x0282, B:86:0x0157), top: B:175:0x001e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0103 A[Catch: all -> 0x02a0, TryCatch #1 {all -> 0x02a0, blocks: (B:8:0x001e, B:9:0x005b, B:10:0x0065, B:15:0x0070, B:16:0x0076, B:18:0x007a, B:20:0x0080, B:22:0x0095, B:24:0x009b, B:29:0x00a5, B:33:0x00b3, B:35:0x00bb, B:39:0x00c4, B:44:0x00d3, B:47:0x00d8, B:49:0x00e1, B:51:0x00e7, B:53:0x00ed, B:58:0x00f7, B:64:0x010b, B:61:0x0103, B:63:0x0109, B:65:0x010e, B:67:0x0112, B:68:0x0116, B:70:0x011c, B:72:0x0125, B:74:0x0129, B:76:0x012d, B:78:0x0133, B:80:0x0139, B:82:0x013f, B:89:0x0166, B:91:0x016c, B:92:0x016f, B:95:0x0177, B:99:0x0180, B:104:0x018f, B:103:0x018d, B:105:0x0191, B:107:0x0195, B:108:0x019b, B:110:0x01a7, B:113:0x01c3, B:115:0x01c9, B:117:0x01cf, B:118:0x01d7, B:123:0x01ec, B:124:0x01f0, B:125:0x01f3, B:130:0x01fe, B:131:0x0202, B:132:0x0205, B:134:0x020b, B:138:0x0215, B:139:0x0219, B:141:0x021e, B:142:0x0222, B:144:0x0227, B:147:0x022e, B:151:0x0236, B:152:0x023a, B:154:0x023f, B:155:0x0243, B:156:0x0251, B:158:0x025f, B:160:0x0265, B:161:0x0268, B:88:0x0161, B:32:0x00b1, B:162:0x0270, B:164:0x0282, B:86:0x0157), top: B:175:0x001e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0109 A[Catch: all -> 0x02a0, TryCatch #1 {all -> 0x02a0, blocks: (B:8:0x001e, B:9:0x005b, B:10:0x0065, B:15:0x0070, B:16:0x0076, B:18:0x007a, B:20:0x0080, B:22:0x0095, B:24:0x009b, B:29:0x00a5, B:33:0x00b3, B:35:0x00bb, B:39:0x00c4, B:44:0x00d3, B:47:0x00d8, B:49:0x00e1, B:51:0x00e7, B:53:0x00ed, B:58:0x00f7, B:64:0x010b, B:61:0x0103, B:63:0x0109, B:65:0x010e, B:67:0x0112, B:68:0x0116, B:70:0x011c, B:72:0x0125, B:74:0x0129, B:76:0x012d, B:78:0x0133, B:80:0x0139, B:82:0x013f, B:89:0x0166, B:91:0x016c, B:92:0x016f, B:95:0x0177, B:99:0x0180, B:104:0x018f, B:103:0x018d, B:105:0x0191, B:107:0x0195, B:108:0x019b, B:110:0x01a7, B:113:0x01c3, B:115:0x01c9, B:117:0x01cf, B:118:0x01d7, B:123:0x01ec, B:124:0x01f0, B:125:0x01f3, B:130:0x01fe, B:131:0x0202, B:132:0x0205, B:134:0x020b, B:138:0x0215, B:139:0x0219, B:141:0x021e, B:142:0x0222, B:144:0x0227, B:147:0x022e, B:151:0x0236, B:152:0x023a, B:154:0x023f, B:155:0x0243, B:156:0x0251, B:158:0x025f, B:160:0x0265, B:161:0x0268, B:88:0x0161, B:32:0x00b1, B:162:0x0270, B:164:0x0282, B:86:0x0157), top: B:175:0x001e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0112 A[Catch: all -> 0x02a0, TryCatch #1 {all -> 0x02a0, blocks: (B:8:0x001e, B:9:0x005b, B:10:0x0065, B:15:0x0070, B:16:0x0076, B:18:0x007a, B:20:0x0080, B:22:0x0095, B:24:0x009b, B:29:0x00a5, B:33:0x00b3, B:35:0x00bb, B:39:0x00c4, B:44:0x00d3, B:47:0x00d8, B:49:0x00e1, B:51:0x00e7, B:53:0x00ed, B:58:0x00f7, B:64:0x010b, B:61:0x0103, B:63:0x0109, B:65:0x010e, B:67:0x0112, B:68:0x0116, B:70:0x011c, B:72:0x0125, B:74:0x0129, B:76:0x012d, B:78:0x0133, B:80:0x0139, B:82:0x013f, B:89:0x0166, B:91:0x016c, B:92:0x016f, B:95:0x0177, B:99:0x0180, B:104:0x018f, B:103:0x018d, B:105:0x0191, B:107:0x0195, B:108:0x019b, B:110:0x01a7, B:113:0x01c3, B:115:0x01c9, B:117:0x01cf, B:118:0x01d7, B:123:0x01ec, B:124:0x01f0, B:125:0x01f3, B:130:0x01fe, B:131:0x0202, B:132:0x0205, B:134:0x020b, B:138:0x0215, B:139:0x0219, B:141:0x021e, B:142:0x0222, B:144:0x0227, B:147:0x022e, B:151:0x0236, B:152:0x023a, B:154:0x023f, B:155:0x0243, B:156:0x0251, B:158:0x025f, B:160:0x0265, B:161:0x0268, B:88:0x0161, B:32:0x00b1, B:162:0x0270, B:164:0x0282, B:86:0x0157), top: B:175:0x001e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0154  */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r18, com.ss.android.ugc.aweme.commercialize.model.OmVast r19, java.util.concurrent.Executor r20, X.0HCO r21, int r22, long r23) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0861.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.commercialize.model.OmVast, java.util.concurrent.Executor, X.0HCO, int, long):boolean");
    }

    public static void LIZJ(0FFQ r4, Aweme aweme, 0JBR r6) {
        if (r6 == null) {
            return;
        }
        String str = r6.program;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0JBR r5 = C636508rR.LIZLLL(aweme, str);
        if (r5 == null) {
            if (r4.iconList == null) {
                r4.iconList = new LinkedList();
            }
            List list = r4.iconList;
            if (list != null) {
                list.add(r6);
                return;
            }
            return;
        }
        Set set = r6.staticResource;
        if (set == null || set.isEmpty()) {
            set = r5.staticResource;
        }
        r5.staticResource = set;
        Set set2 = r6.viewTracking;
        if (set2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : set2) {
                String str2 = (String) obj;
                if (str2 != null && str2.length() != 0) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Set hashSet = r5.viewTracking;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    r5.viewTracking = hashSet;
                }
                hashSet.addAll(arrayList);
            }
        }
        List list2 = r6.clickList;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        List linkedList = r5.clickList;
        if (linkedList == null) {
            linkedList = new LinkedList();
            r5.clickList = linkedList;
        }
        linkedList.addAll(0, list2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.vast.model.AdVerification LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r2) {
        /*
            r1 = 0
            if (r2 == 0) goto La
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r2)
            if (r0 != 0) goto Lf
            r1 = 1
        La:
            r0 = 0
            if (r1 != 0) goto L17
            if (r2 == 0) goto L13
        Lf:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r2.getAwemeRawAd()
        L13:
            com.bytedance.vast.model.AdVerification r0 = LJ(r0)
        L17:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0861.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):com.bytedance.vast.model.AdVerification");
    }

    public static final AdVerification LJ(AwemeRawAd awemeRawAd) {
        List list;
        0CYk r1;
        List list2;
        AdVerification adVerification;
        0CYk r12;
        List list3;
        OmVast omVast;
        boolean z = false;
        if (awemeRawAd != null && (omVast = awemeRawAd.getOmVast()) != null && omVast.providerType == 3) {
            z = true;
        }
        if (z) {
            OmVast omVast2 = awemeRawAd.getOmVast();
            if (omVast2 == null || (r12 = omVast2.vast) == null || (list3 = r12.adVerificationList) == null) {
                return null;
            }
            return (AdVerification) C03SI.LJJLIIIIJ(list3);
        }
        if (awemeRawAd == null) {
            return null;
        }
        OmVast omVast3 = awemeRawAd.getOmVast();
        if (omVast3 != null && (r1 = omVast3.vast) != null && (list2 = r1.adVerificationList) != null && (adVerification = (AdVerification) C03SI.LJJLIIIIJ(list2)) != null) {
            return adVerification;
        }
        OmVast omVast4 = awemeRawAd.getOmVast();
        if (omVast4 == null || (list = omVast4.adVerificationList) == null) {
            return null;
        }
        return (AdVerification) C03SI.LJJLIIIIJ(list);
    }

    public static 0J9v LJFF(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        return LJI(awemeRawAd);
    }

    public static 0J9v LJI(AwemeRawAd awemeRawAd) {
        OmVast omVast;
        0CYk r0;
        List list;
        return (0J9v) C117103dE.LJIILJJIL((awemeRawAd == null || (omVast = awemeRawAd.getOmVast()) == null || (r0 = omVast.vast) == null || (list = r0.creativeList) == null) ? C116103d4.LIZJ() : C117103dE.LJIILL(new C07ZL(list), new 1QhX()));
    }

    public static final boolean LJII(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        OmVast omVast;
        if (aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (omVast = awemeRawAdLJJIL.getOmVast()) == null) {
            return false;
        }
        return AwemeExtKt.isPhotoMode(aweme) || omVast.creative_type == 3;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getOmVast() == null || LJ(awemeRawAd) == null) {
            return false;
        }
        try {
            return !C040H.LIZIZ.LIZ.getDisableOmSdk().booleanValue();
        } catch (C089U e) {
            C248503yQ.LJ(e);
            return false;
        }
    }

    public static final boolean LJIIIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getOmVast() != null) {
            if (LJ(awemeRawAd) == null) {
                return true;
            }
            try {
                if (C040H.LIZIZ.LIZ.getDisableOmSdk().booleanValue()) {
                    return true;
                }
            } catch (C089U e) {
                C248503yQ.LJ(e);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x023d A[Catch: all -> 0x0424, TryCatch #1 {all -> 0x0424, blocks: (B:96:0x01b5, B:98:0x01d6, B:99:0x01ed, B:100:0x01f9, B:102:0x01fd, B:104:0x0203, B:106:0x0209, B:107:0x0219, B:109:0x0221, B:111:0x0227, B:116:0x0231, B:120:0x023f, B:122:0x0247, B:126:0x0250, B:131:0x025f, B:134:0x0264, B:136:0x026d, B:138:0x0273, B:140:0x0279, B:145:0x0283, B:151:0x0297, B:148:0x028f, B:150:0x0295, B:152:0x029a, B:154:0x029e, B:155:0x02a2, B:157:0x02a8, B:159:0x02b1, B:161:0x02b5, B:163:0x02b9, B:165:0x02bf, B:167:0x02c5, B:169:0x02cb, B:176:0x02f2, B:178:0x02f8, B:179:0x02fb, B:182:0x0303, B:186:0x030c, B:191:0x031b, B:190:0x0319, B:192:0x031d, B:194:0x0321, B:195:0x0327, B:197:0x0333, B:200:0x034f, B:202:0x0355, B:204:0x035b, B:205:0x0363, B:210:0x0378, B:211:0x037c, B:212:0x037f, B:217:0x038a, B:218:0x038e, B:219:0x0391, B:221:0x0397, B:225:0x03a1, B:226:0x03a5, B:228:0x03aa, B:229:0x03ae, B:231:0x03b3, B:234:0x03ba, B:238:0x03c2, B:239:0x03c6, B:241:0x03cb, B:242:0x03cf, B:243:0x03dd, B:245:0x03eb, B:247:0x03f1, B:248:0x03f4, B:175:0x02ed, B:119:0x023d, B:250:0x03fd, B:252:0x0403, B:253:0x041d, B:173:0x02e3), top: B:267:0x01b5, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x026d A[Catch: all -> 0x0424, TryCatch #1 {all -> 0x0424, blocks: (B:96:0x01b5, B:98:0x01d6, B:99:0x01ed, B:100:0x01f9, B:102:0x01fd, B:104:0x0203, B:106:0x0209, B:107:0x0219, B:109:0x0221, B:111:0x0227, B:116:0x0231, B:120:0x023f, B:122:0x0247, B:126:0x0250, B:131:0x025f, B:134:0x0264, B:136:0x026d, B:138:0x0273, B:140:0x0279, B:145:0x0283, B:151:0x0297, B:148:0x028f, B:150:0x0295, B:152:0x029a, B:154:0x029e, B:155:0x02a2, B:157:0x02a8, B:159:0x02b1, B:161:0x02b5, B:163:0x02b9, B:165:0x02bf, B:167:0x02c5, B:169:0x02cb, B:176:0x02f2, B:178:0x02f8, B:179:0x02fb, B:182:0x0303, B:186:0x030c, B:191:0x031b, B:190:0x0319, B:192:0x031d, B:194:0x0321, B:195:0x0327, B:197:0x0333, B:200:0x034f, B:202:0x0355, B:204:0x035b, B:205:0x0363, B:210:0x0378, B:211:0x037c, B:212:0x037f, B:217:0x038a, B:218:0x038e, B:219:0x0391, B:221:0x0397, B:225:0x03a1, B:226:0x03a5, B:228:0x03aa, B:229:0x03ae, B:231:0x03b3, B:234:0x03ba, B:238:0x03c2, B:239:0x03c6, B:241:0x03cb, B:242:0x03cf, B:243:0x03dd, B:245:0x03eb, B:247:0x03f1, B:248:0x03f4, B:175:0x02ed, B:119:0x023d, B:250:0x03fd, B:252:0x0403, B:253:0x041d, B:173:0x02e3), top: B:267:0x01b5, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x028f A[Catch: all -> 0x0424, TryCatch #1 {all -> 0x0424, blocks: (B:96:0x01b5, B:98:0x01d6, B:99:0x01ed, B:100:0x01f9, B:102:0x01fd, B:104:0x0203, B:106:0x0209, B:107:0x0219, B:109:0x0221, B:111:0x0227, B:116:0x0231, B:120:0x023f, B:122:0x0247, B:126:0x0250, B:131:0x025f, B:134:0x0264, B:136:0x026d, B:138:0x0273, B:140:0x0279, B:145:0x0283, B:151:0x0297, B:148:0x028f, B:150:0x0295, B:152:0x029a, B:154:0x029e, B:155:0x02a2, B:157:0x02a8, B:159:0x02b1, B:161:0x02b5, B:163:0x02b9, B:165:0x02bf, B:167:0x02c5, B:169:0x02cb, B:176:0x02f2, B:178:0x02f8, B:179:0x02fb, B:182:0x0303, B:186:0x030c, B:191:0x031b, B:190:0x0319, B:192:0x031d, B:194:0x0321, B:195:0x0327, B:197:0x0333, B:200:0x034f, B:202:0x0355, B:204:0x035b, B:205:0x0363, B:210:0x0378, B:211:0x037c, B:212:0x037f, B:217:0x038a, B:218:0x038e, B:219:0x0391, B:221:0x0397, B:225:0x03a1, B:226:0x03a5, B:228:0x03aa, B:229:0x03ae, B:231:0x03b3, B:234:0x03ba, B:238:0x03c2, B:239:0x03c6, B:241:0x03cb, B:242:0x03cf, B:243:0x03dd, B:245:0x03eb, B:247:0x03f1, B:248:0x03f4, B:175:0x02ed, B:119:0x023d, B:250:0x03fd, B:252:0x0403, B:253:0x041d, B:173:0x02e3), top: B:267:0x01b5, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0295 A[Catch: all -> 0x0424, TryCatch #1 {all -> 0x0424, blocks: (B:96:0x01b5, B:98:0x01d6, B:99:0x01ed, B:100:0x01f9, B:102:0x01fd, B:104:0x0203, B:106:0x0209, B:107:0x0219, B:109:0x0221, B:111:0x0227, B:116:0x0231, B:120:0x023f, B:122:0x0247, B:126:0x0250, B:131:0x025f, B:134:0x0264, B:136:0x026d, B:138:0x0273, B:140:0x0279, B:145:0x0283, B:151:0x0297, B:148:0x028f, B:150:0x0295, B:152:0x029a, B:154:0x029e, B:155:0x02a2, B:157:0x02a8, B:159:0x02b1, B:161:0x02b5, B:163:0x02b9, B:165:0x02bf, B:167:0x02c5, B:169:0x02cb, B:176:0x02f2, B:178:0x02f8, B:179:0x02fb, B:182:0x0303, B:186:0x030c, B:191:0x031b, B:190:0x0319, B:192:0x031d, B:194:0x0321, B:195:0x0327, B:197:0x0333, B:200:0x034f, B:202:0x0355, B:204:0x035b, B:205:0x0363, B:210:0x0378, B:211:0x037c, B:212:0x037f, B:217:0x038a, B:218:0x038e, B:219:0x0391, B:221:0x0397, B:225:0x03a1, B:226:0x03a5, B:228:0x03aa, B:229:0x03ae, B:231:0x03b3, B:234:0x03ba, B:238:0x03c2, B:239:0x03c6, B:241:0x03cb, B:242:0x03cf, B:243:0x03dd, B:245:0x03eb, B:247:0x03f1, B:248:0x03f4, B:175:0x02ed, B:119:0x023d, B:250:0x03fd, B:252:0x0403, B:253:0x041d, B:173:0x02e3), top: B:267:0x01b5, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x029e A[Catch: all -> 0x0424, TryCatch #1 {all -> 0x0424, blocks: (B:96:0x01b5, B:98:0x01d6, B:99:0x01ed, B:100:0x01f9, B:102:0x01fd, B:104:0x0203, B:106:0x0209, B:107:0x0219, B:109:0x0221, B:111:0x0227, B:116:0x0231, B:120:0x023f, B:122:0x0247, B:126:0x0250, B:131:0x025f, B:134:0x0264, B:136:0x026d, B:138:0x0273, B:140:0x0279, B:145:0x0283, B:151:0x0297, B:148:0x028f, B:150:0x0295, B:152:0x029a, B:154:0x029e, B:155:0x02a2, B:157:0x02a8, B:159:0x02b1, B:161:0x02b5, B:163:0x02b9, B:165:0x02bf, B:167:0x02c5, B:169:0x02cb, B:176:0x02f2, B:178:0x02f8, B:179:0x02fb, B:182:0x0303, B:186:0x030c, B:191:0x031b, B:190:0x0319, B:192:0x031d, B:194:0x0321, B:195:0x0327, B:197:0x0333, B:200:0x034f, B:202:0x0355, B:204:0x035b, B:205:0x0363, B:210:0x0378, B:211:0x037c, B:212:0x037f, B:217:0x038a, B:218:0x038e, B:219:0x0391, B:221:0x0397, B:225:0x03a1, B:226:0x03a5, B:228:0x03aa, B:229:0x03ae, B:231:0x03b3, B:234:0x03ba, B:238:0x03c2, B:239:0x03c6, B:241:0x03cb, B:242:0x03cf, B:243:0x03dd, B:245:0x03eb, B:247:0x03f1, B:248:0x03f4, B:175:0x02ed, B:119:0x023d, B:250:0x03fd, B:252:0x0403, B:253:0x041d, B:173:0x02e3), top: B:267:0x01b5, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e0  */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r20, java.util.concurrent.Executor r21, java.lang.Runnable r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1088
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0861.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.concurrent.Executor, java.lang.Runnable, boolean):void");
    }

    public static void LJIIJJI(String str, String str2, long j, String str3, Aweme aweme, AwemeRawAd awemeRawAd, int i) throws JSONException {
        if ((i & 16) != 0) {
            aweme = null;
        }
        if ((i & 32) != 0) {
            awemeRawAd = null;
        }
        if (str3 != null) {
            0Jo9 r3 = 0Jo8.LIZ();
            r3.LJ.LIZ("ad_event_priority", "10");
            r3.LJ.LIZ("ad_event_type", "monitor");
            r3.LJ.LIZ("track_url_list", str);
            r3.LJ.LIZ("track_status", str2);
            0JoA r4 = r3.LJ;
            r4.getClass();
            try {
                if (r4.LIZ == null) {
                    r4.LIZ = new JSONObject();
                }
                r4.LIZ.put("ts", j);
            } catch (JSONException unused) {
            }
            String strLIZ = 05iM.LIZ("other");
            if (!TextUtils.isEmpty(strLIZ)) {
                r3.LJ.LIZ("user_agent", strLIZ);
            }
            r3.LJFF = "track_url";
            r3.LIZ = "track_ad";
            r3.LJ.LIZ("track_label", str3);
            r3.LJ(aweme);
            r3.LJFF(awemeRawAd);
            Context contextLIZ = C030C.LIZ();
            r3.LJ.LIZ("is_ad_event", "1");
            String strW2 = 00fM.W2(contextLIZ);
            if (!C03T3.LJ(strW2)) {
                r3.LJ.LIZ("nt", strW2);
            }
            HashMap map = new HashMap();
            try {
                map.put("category", "event_v3");
                if (!TextUtils.isEmpty(r3.LIZ)) {
                    map.put("tag", r3.LIZ);
                }
                if (!TextUtils.isEmpty(r3.LIZIZ)) {
                    map.put("label", r3.LIZIZ);
                }
                if (!TextUtils.isEmpty(r3.LIZJ)) {
                    map.put("value", r3.LIZJ);
                }
                if (!TextUtils.isEmpty(r3.LIZLLL)) {
                    map.put("ext_value", r3.LIZLLL);
                }
                0JoA r1 = r3.LJ;
                if (r1.LIZ == null) {
                    r1.LIZ = new JSONObject();
                }
                JSONObject jSONObject = r1.LIZ;
                ServiceManager.get();
                ITalentAdRevenueShareService iTalentAdRevenueShareService = (ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL();
                if (!TextUtils.isEmpty(r3.LIZJ)) {
                    iTalentAdRevenueShareService.LIZJ(r3.LIZJ, jSONObject);
                }
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!TextUtils.equals("has_v3", next)) {
                        try {
                            Object objOpt = jSONObject.opt(next);
                            if (objOpt instanceof String) {
                                map.put(next, (String) objOpt);
                            } else {
                                map.put(next, new Gson().LJIILL(objOpt));
                            }
                        } catch (Exception unused2) {
                        }
                    }
                }
                if (!TextUtils.isEmpty(r3.LJFF)) {
                    C047M.LJIIZILJ(r3.LJFF, map);
                }
            } catch (Exception unused3) {
            }
            synchronized (0Jo8.class) {
                if (0Jo8.LIZ == null) {
                    0Jo8.LIZ = r3;
                    r3.LIZ = null;
                    r3.LIZIZ = null;
                    r3.LIZJ = null;
                    r3.LIZLLL = null;
                    r3.LJ.LIZ = null;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.BitRate LJIIL(X.0J53 r8) {
        /*
            r4 = 0
            if (r8 == 0) goto Ldc
            java.lang.String r1 = r8.type
            java.lang.String r0 = "video/mp4"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ldc
            int r0 = r8.width
            if (r0 <= 0) goto Ldc
            int r0 = r8.height
            if (r0 <= 0) goto Ldc
            java.lang.String r0 = r8.url
            r1 = 1
            r3 = 0
            if (r0 == 0) goto Ldc
            int r0 = r0.length()
            if (r0 == 0) goto Ldc
            com.ss.android.ugc.aweme.feed.model.BitRate r2 = new com.ss.android.ugc.aweme.feed.model.BitRate
            r2.<init>()
            r2.setBytevc1(r3)
            int r5 = r8.width
            r0 = 540(0x21c, float:7.57E-43)
            if (r5 < 0) goto Lc1
            if (r5 >= r0) goto La3
            java.lang.String r0 = "noraml_480"
            r2.setGearName(r0)
            r0 = 301(0x12d, float:4.22E-43)
            r2.setQualityType(r0)
            int r0 = r8.bitRate
            if (r0 <= 0) goto L9f
            int r0 = r0 * 1024
        L42:
            r2.setBitRate(r0)
            java.lang.String r7 = "480p"
        L47:
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r5.<init>()
            int r0 = r8.width
            r5.setWidth(r0)
            int r0 = r8.height
            r5.setHeight(r0)
            java.lang.String r6 = r8.url
            if (r6 == 0) goto L60
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            byte[] r4 = r6.getBytes(r0)
        L60:
            r0 = 2
            java.lang.String r0 = android.util.Base64.encodeToString(r4, r0)
            r5.setUri(r0)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = r5.getUri()
            r4.append(r0)
            java.lang.String r0 = "_h264_"
            r4.append(r0)
            r4.append(r7)
            r0 = 95
            r4.append(r0)
            int r0 = r2.getBitRate()
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            r5.setUrlKey(r0)
            java.lang.String[] r1 = new java.lang.String[r1]
            java.lang.String r0 = r8.url
            r1[r3] = r0
            java.util.List r0 = X.AnonymousClass0304.LJIILJJIL(r1)
            r5.setUrlList(r0)
            r2.setPlayAddr(r5)
            return r2
        L9f:
            r0 = 600000(0x927c0, float:8.40779E-40)
            goto L42
        La3:
            r0 = 720(0x2d0, float:1.009E-42)
            if (r5 >= r0) goto Lc1
            java.lang.String r0 = "normal_540"
            r2.setGearName(r0)
            r0 = 201(0xc9, float:2.82E-43)
            r2.setQualityType(r0)
            int r0 = r8.bitRate
            if (r0 <= 0) goto Lbd
            int r0 = r0 * 1024
        Lb7:
            r2.setBitRate(r0)
            java.lang.String r7 = "540p"
            goto L47
        Lbd:
            r0 = 1350000(0x149970, float:1.891753E-39)
            goto Lb7
        Lc1:
            java.lang.String r0 = "normal_720"
            r2.setGearName(r0)
            r0 = 101(0x65, float:1.42E-43)
            r2.setQualityType(r0)
            int r0 = r8.bitRate
            if (r0 <= 0) goto Ld8
            int r0 = r0 * 1024
        Ld1:
            r2.setBitRate(r0)
            java.lang.String r7 = "720p"
            goto L47
        Ld8:
            r0 = 2000000(0x1e8480, float:2.802597E-39)
            goto Ld1
        Ldc:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0861.LJIIL(X.0J53):com.ss.android.ugc.aweme.feed.model.BitRate");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0161 A[PHI: r2
  0x0161: PHI (r2v1 kotlin.sequences.Sequence) = 
  (r2v0 kotlin.sequences.Sequence)
  (r2v8 kotlin.sequences.Sequence)
  (r2v8 kotlin.sequences.Sequence)
  (r2v8 kotlin.sequences.Sequence)
  (r2v8 kotlin.sequences.Sequence)
 binds: [B:59:0x015d, B:17:0x002f, B:19:0x0035, B:21:0x0039, B:23:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0861.LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static long LJIILJJIL(long j, String str) {
        if (LIZ.matchEntire(str) != null) {
            return (j * 100) / CastIntegerProtector.parseInt(r2.getGroups().LIZJ(1).LIZ);
        }
        MatchResult matchResultMatchEntire = LIZIZ.matchEntire(str);
        if (matchResultMatchEntire != null) {
            return TimeUnit.HOURS.toMillis(CastLongProtector.parseLong(matchResultMatchEntire.getGroups().LIZJ(1).LIZ)) + TimeUnit.MINUTES.toMillis(CastLongProtector.parseLong(matchResultMatchEntire.getGroups().LIZJ(2).LIZ)) + TimeUnit.SECONDS.toMillis(CastLongProtector.parseLong(matchResultMatchEntire.getGroups().LIZJ(3).LIZ));
        }
        return -1L;
    }

    public static final void LJIILL(Sequence sequence, 1OOO r3) {
        1QSz.LIZ(r3, C117103dE.LJJIJIL(new 05nx(C117103dE.LJIILIIL(sequence), new 0Y9f())));
    }

    public static final void LJIILLIIL(Aweme aweme, String str, String str2) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        0CYk r0;
        List list;
        if (C636508rR.LIZIZ(3, aweme)) {
            LJIILL(new 05nx(C117103dE.LJIIJJI((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (omVast = awemeRawAd.getOmVast()) == null || (r0 = omVast.vast) == null || (list = r0.creativeList) == null) ? C116103d4.LIZJ() : C117103dE.LJIILL(new C07ZL(list), new 1Qha()), new 1QhT(str)), new 1QhU()), new 1OOO(str2, aweme));
        }
    }

    public static final void LJIIZILJ(0JBR r1) {
        List list;
        if (r1 == null || (list = r1.clickList) == null) {
            return;
        }
        LJIILL(C117103dE.LJIIL(C117103dE.LJIILL(new C07ZL(list), new 1Qhc()), new 1Qhe()), null);
    }

    public static final void LJIJ(long j, long j2, long j3, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        0CYk r0;
        List list;
        if (C636508rR.LIZIZ(3, aweme) && j != j2) {
            if (j >= j2) {
                j = -1;
            }
            C155903jU c155903jU = new C155903jU(C117103dE.LJIIJJI((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (omVast = awemeRawAd.getOmVast()) == null || (r0 = omVast.vast) == null || (list = r0.creativeList) == null) ? C116103d4.LIZJ() : C117103dE.LJIILL(new C07ZL(list), new 1QhW()), new 1QhV(j3, j, j2)));
            while (c155903jU.hasNext()) {
                0J4y r6 = (0J4y) c155903jU.next();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                String str = r6.offset;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                long seconds = timeUnit.toSeconds(LJIILJJIL(j3, str));
                Sequence sequenceLJIIZILJ = C03BU.LJIIZILJ(new String[]{r6.url});
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cpv_");
                sbLIZ.append(seconds);
                sbLIZ.append('s');
                LJIILL(sequenceLJIIZILJ, new 1OOO(02y4.LIZIZ(sbLIZ), aweme));
            }
        }
    }

    public static final void LJIJI(Aweme aweme) {
        OmVast omVast;
        String str;
        String str2;
        String str3;
        boolean z = aweme != null && AwemeExtKt.isPhotoMode(aweme);
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (omVast = awemeRawAdLJJIL.getOmVast()) == null) {
            return;
        }
        List list = omVast.adVerificationList;
        if (((list == null || list.isEmpty()) && (((str = omVast.vastContent) == null || str.length() == 0) && (((str2 = omVast.vastUrl) == null || str2.length() == 0) && ((str3 = omVast.vastTemplate) == null || str3.length() == 0)))) || !z) {
            return;
        }
        omVast.creative_type = 3;
        omVast.impression_type = 4;
    }
}
