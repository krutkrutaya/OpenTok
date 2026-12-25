package X;

import Y.ARunnableS4S1000000_22_I1;
import Y.ARunnableS7S1000000_29_I1;
import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonData;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1512013mb {
    public static Map<String, String> LIZ = new LinkedHashMap();

    public static void LIZ(063X r2) {
        r2.LJFF("status", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "logged" : "unlogged");
        r2.LJFF("page_type", "native");
        r2.LJFF("build_version", C030C.LJI());
        r2.LJFF("enter_from", LIZ.get("enter_from"));
        r2.LJFF("entrance", LIZ.get("entrance"));
        r2.LJFF("page_id", LIZ.get("page_id"));
        r2.LJFF("origin_refer", LIZ.get("origin_refer"));
    }

    public static void LIZIZ(int i) {
        FaqBottomButtonData.Companion.getClass();
        C047M.LJI().submit((Runnable) new ARunnableS4S1000000_22_I1((i == FaqBottomButtonData.TYPE_IM || i == FaqBottomButtonData.TYPE_BOT) ? "im" : "feedback", 1));
    }

    public static void LIZJ(String str, String str2) {
        C047M.LJI().submit((Runnable) new 0nLa(str, str2));
    }

    public static void LIZLLL(final String str, String str2, String str3, String str4, String str5, String str6, int i) {
        final String str7 = str5;
        final String str8 = str4;
        final String str9 = str3;
        final String str10 = str2;
        if ((i & 2) != 0) {
            str10 = "rap_main";
        }
        int i2 = i & 4;
        final String str11 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 8) != 0) {
            str8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 16) != 0) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 32) == 0) {
            str11 = str6;
        }
        C047M.LJI().submit(new Runnable() { // from class: X.13ma
            /* JADX WARN: Removed duplicated region for block: B:11:0x0068  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x00b1  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() throws org.json.JSONException {
                /*
                    r8 = this;
                    org.json.JSONObject r4 = new org.json.JSONObject
                    r4.<init>()
                    java.lang.String r7 = r1
                    java.lang.String r6 = r2
                    java.lang.String r5 = r3
                    java.lang.String r3 = r4
                    java.lang.String r2 = r5
                    java.lang.String r1 = r6
                    java.lang.String r0 = "faq_id"
                    r4.put(r0, r7)
                    java.lang.String r0 = "page_name"
                    r4.put(r0, r6)
                    java.lang.String r0 = "faq_type"
                    r4.put(r0, r5)
                    java.lang.String r0 = "faq_list_type"
                    r4.put(r0, r3)
                    java.lang.String r0 = "faq_topic"
                    r4.put(r0, r2)
                    java.lang.String r0 = "action_type"
                    r4.put(r0, r1)
                    java.util.Map<java.lang.String, java.lang.String> r1 = X.C1512013mb.LIZ     // Catch: java.lang.Exception -> L44
                    java.lang.String r0 = "enter_time"
                    java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L44
                    java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L44
                    if (r0 == 0) goto Lb4
                    long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L44
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L44
                    goto L4c
                L44:
                    long r0 = java.lang.System.currentTimeMillis()
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                L4c:
                    if (r0 == 0) goto Lb4
                    long r2 = java.lang.System.currentTimeMillis()
                    long r0 = r0.longValue()
                    long r2 = r2 - r0
                L57:
                    java.lang.String r0 = "duration"
                    r4.put(r0, r2)
                    com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
                    X.03zI r0 = (X.AbstractC253903zI) r0
                    boolean r0 = r0.isLogin()
                    if (r0 == 0) goto Lb1
                    java.lang.String r1 = "logged"
                L6a:
                    java.lang.String r0 = "status"
                    r4.put(r0, r1)
                    java.lang.String r1 = "page_type"
                    java.lang.String r0 = "native"
                    r4.put(r1, r0)
                    java.lang.String r1 = X.C030C.LJI()
                    java.lang.String r0 = "build_version"
                    r4.put(r0, r1)
                    java.util.Map<java.lang.String, java.lang.String> r0 = X.C1512013mb.LIZ
                    java.lang.String r1 = "enter_from"
                    java.lang.Object r0 = r0.get(r1)
                    r4.put(r1, r0)
                    java.util.Map<java.lang.String, java.lang.String> r0 = X.C1512013mb.LIZ
                    java.lang.String r1 = "entrance"
                    java.lang.Object r0 = r0.get(r1)
                    r4.put(r1, r0)
                    java.util.Map<java.lang.String, java.lang.String> r0 = X.C1512013mb.LIZ
                    java.lang.String r1 = "page_id"
                    java.lang.Object r0 = r0.get(r1)
                    r4.put(r1, r0)
                    java.util.Map<java.lang.String, java.lang.String> r0 = X.C1512013mb.LIZ
                    java.lang.String r1 = "origin_refer"
                    java.lang.Object r0 = r0.get(r1)
                    r4.put(r1, r0)
                    java.lang.String r0 = "click_topics_question_na"
                    X.C047M.LJIJI(r0, r4)
                    return
                Lb1:
                    java.lang.String r1 = "unlogged"
                    goto L6a
                Lb4:
                    r2 = 0
                    goto L57
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1511913ma.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FaqEventTrack@30b9.trackClickTopic$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FaqEventTrack@30b9.trackClickTopic$1");
                }
                02xm.LIZIZ("FaqEventTrack@30b9.trackClickTopic$1");
            }
        });
    }

    public static void LJ(String str) {
        C047M.LJI().submit(new ARunnableS7S1000000_29_I1(str, 1));
    }
}
