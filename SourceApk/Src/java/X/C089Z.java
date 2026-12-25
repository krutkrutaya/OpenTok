package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.DeadSystemException;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.089Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089Z {
    public static final void LIZ(063X r3, 05AF r4) {
        HashMap logExtra;
        HashMap logExtra2;
        HashMap logExtra3;
        HashMap logExtra4;
        HashMap logExtra5;
        HashMap logExtra6;
        HashMap logExtra7;
        if (0AoU.LIZ) {
            String str = null;
            r3.LJFF("rotate_angle_xy", (r4 == null || (logExtra7 = r4.getLogExtra()) == null) ? null : (String) logExtra7.get("xy_orientation"));
            r3.LJFF("rotate_angle_z", (r4 == null || (logExtra6 = r4.getLogExtra()) == null) ? null : (String) logExtra6.get("z_orientation"));
            r3.LJFF("landscape_enter_method", (r4 == null || (logExtra5 = r4.getLogExtra()) == null) ? null : (String) logExtra5.get("landscape_enter_method"));
            r3.LJFF("set_method", (r4 == null || (logExtra4 = r4.getLogExtra()) == null) ? null : (String) logExtra4.get("set_method"));
            r3.LJFF("default_app_rotate_status", (r4 == null || (logExtra3 = r4.getLogExtra()) == null) ? null : (String) logExtra3.get("default_app_rotate_status"));
            r3.LJFF("phone_rotate_status", (r4 == null || (logExtra2 = r4.getLogExtra()) == null) ? null : (String) logExtra2.get("phone_rotate_status"));
            if (r4 != null && (logExtra = r4.getLogExtra()) != null) {
                str = (String) logExtra.get("app_rotate_status");
            }
            r3.LJFF("app_rotate_status", str);
        }
    }

    public static final void LIZIZ(AbstractC508208Sg abstractC508208Sg, 05AF r6, Aweme aweme, Context context) {
        String str;
        String str2;
        String str3;
        HashMap<String, String> mobParams;
        if (context == null || !LJIJJLI(context)) {
            return;
        }
        String eventType = r6.getEventType();
        abstractC508208Sg.LJ("enter_from", eventType != null ? LJJI(null, Boolean.FALSE, eventType) : null);
        abstractC508208Sg.LJ("landscape_previous_page", r6.getEventType());
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("is_landscape_screen")) {
            abstractC508208Sg.LIZLLL(LJJII(context, aweme), "is_landscape_screen");
        } else {
            HashMap<String, String> mobParams2 = aweme.getMobParams();
            abstractC508208Sg.LJ("is_landscape_screen", mobParams2 != null ? mobParams2.get("is_landscape_screen") : null);
        }
        HashMap logExtra = r6.getLogExtra();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (logExtra == null || (str = (String) logExtra.get("enter_group_id")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        abstractC508208Sg.LJ("enter_group_id", str);
        HashMap logExtra2 = r6.getLogExtra();
        if (logExtra2 == null || (str2 = (String) logExtra2.get("enter_author_id")) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        abstractC508208Sg.LJ("enter_author_id", str2);
        HashMap logExtra3 = r6.getLogExtra();
        if (logExtra3 != null && (str3 = (String) logExtra3.get("landscape_session_id")) != null) {
            str4 = str3;
        }
        abstractC508208Sg.LJ("landscape_session_id", str4);
        abstractC508208Sg.LIZLLL(aweme != null ? LJIJJ(aweme, context) : 0, "is_landscape_enter_group");
    }

    public static final void LIZJ(AbstractC508208Sg abstractC508208Sg, String str, Aweme aweme, Context context) {
        Activity activityLIZIZ;
        HashMap<String, String> mobParams;
        Activity topActivity = ActivityStack.getTopActivity();
        int iLJJII = 0;
        if ((topActivity == null || !LJIJJLI(topActivity)) && (context == null || !LJIJJLI(context))) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str != null ? LJJI(context, Boolean.FALSE, str) : null);
        abstractC508208Sg.LIZIZ(linkedHashMap);
        abstractC508208Sg.LJ("enter_from", str != null ? LJJI(context, Boolean.FALSE, str) : null);
        abstractC508208Sg.LJ("landscape_previous_page", str);
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("is_landscape_screen")) {
            04Oa r0 = C03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                iLJJII = LJJII(activityLIZIZ, aweme);
            }
            abstractC508208Sg.LIZLLL(iLJJII, "is_landscape_screen");
        } else {
            HashMap<String, String> mobParams2 = aweme.getMobParams();
            abstractC508208Sg.LJ("is_landscape_screen", mobParams2 != null ? mobParams2.get("is_landscape_screen") : null);
        }
        abstractC508208Sg.LIZLLL(LJIJJ(aweme, context), "is_landscape_enter_group");
        abstractC508208Sg.LJ("landscape_session_id", String.valueOf(ActivityStack.getTopActivity().hashCode()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(063X r5, Aweme aweme, String str) {
        Integer numValueOf;
        HashMap<String, String> mobParams;
        int iLJI;
        InterfaceC358007nc interfaceC358007nc;
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null || !LJIJJLI(topActivity)) {
            return;
        }
        r5.LJFF("enter_from", str != null ? LJJI(null, Boolean.FALSE, str) : null);
        r5.LJFF("landscape_previous_page", str);
        if (aweme != null) {
            ComponentCallbacks2 topActivity2 = ActivityStack.getTopActivity();
            if (!(topActivity2 instanceof InterfaceC358007nc) || (interfaceC358007nc = (InterfaceC358007nc) topActivity2) == null) {
                iLJI = 0;
            } else {
                String aid = aweme.getAid();
                Aweme awemeLJJLIIIJILLIZJL = interfaceC358007nc.LJJLIIIJILLIZJL();
                iLJI = Intrinsics.LJI(aid, awemeLJJLIIIJILLIZJL != null ? awemeLJJLIIIJILLIZJL.getAid() : null);
            }
            numValueOf = Integer.valueOf(iLJI);
        } else {
            numValueOf = null;
        }
        r5.LJ(numValueOf, "is_landscape_enter_group");
        r5.LJFF("landscape_session_id", String.valueOf(ActivityStack.getTopActivity().hashCode()));
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("is_landscape_screen")) {
            04Oa r0 = C03C4.LJ();
            r5.LIZJ(LJJII(r0 != null ? r0.LIZIZ() : null, aweme), "is_landscape_screen");
        } else {
            HashMap<String, String> mobParams2 = aweme.getMobParams();
            r5.LJFF("is_landscape_screen", mobParams2 != null ? mobParams2.get("is_landscape_screen") : null);
        }
    }

    public static final void LJ(063X r5, 05AF r6, Aweme aweme, Context context, boolean z) {
        String str;
        String str2;
        HashMap logExtra;
        String str3;
        String str4;
        String str5;
        HashMap logExtra2;
        HashMap logExtra3;
        HashMap<String, String> mobParams;
        String eventType;
        if (context == null || !LJIJJLI(context)) {
            return;
        }
        r5.LJFF("enter_from", (r6 == null || (eventType = r6.getEventType()) == null) ? null : LJJI(context, Boolean.FALSE, eventType));
        r5.LJFF("landscape_previous_page", r6 != null ? r6.getEventType() : null);
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("is_landscape_screen")) {
            r5.LIZJ(LJJII(context, aweme), "is_landscape_screen");
        } else {
            HashMap<String, String> mobParams2 = aweme.getMobParams();
            r5.LJFF("is_landscape_screen", mobParams2 != null ? mobParams2.get("is_landscape_screen") : null);
        }
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r6 == null || (logExtra3 = r6.getLogExtra()) == null || (str = (String) logExtra3.get("enter_group_id")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJFF("enter_group_id", str);
        if (r6 == null || (logExtra2 = r6.getLogExtra()) == null || (str2 = (String) logExtra2.get("enter_author_id")) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJFF("enter_author_id", str2);
        if (z && r6 != null) {
            HashMap logExtra4 = r6.getLogExtra();
            if (logExtra4 != null && (str5 = (String) logExtra4.get("exit_group_id")) != null && C081203Tx.LIZ(str5)) {
                r5.LJFF("exit_group_id", str5);
            }
            HashMap logExtra5 = r6.getLogExtra();
            if (logExtra5 != null && (str4 = (String) logExtra5.get("exit_author_id")) != null && C081203Tx.LIZ(str4)) {
                r5.LJFF("exit_author_id", str4);
            }
        }
        if (r6 != null && (logExtra = r6.getLogExtra()) != null && (str3 = (String) logExtra.get("landscape_session_id")) != null) {
            str6 = str3;
        }
        r5.LJFF("landscape_session_id", str6);
        r5.LJ(aweme != null ? Integer.valueOf(LJIJJ(aweme, context)) : null, "is_landscape_enter_group");
    }

    public static void LJI(063X r6, String str, Aweme aweme, Context context, Boolean bool, int i, int i2) {
        Integer numValueOf;
        Activity activityLIZ;
        if ((i2 & 4) != 0) {
            context = null;
        }
        if ((i2 & 8) != 0) {
            bool = Boolean.FALSE;
        }
        int i3 = 0;
        if ((i2 & 16) != 0) {
            i = 0;
        }
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) || !(context == null || (activityLIZ = 0BeG.LIZ(context)) == null || !LJIJJLI(activityLIZ))) {
            r6.LJFF("enter_from", str != null ? LJJI(context, bool, str) : null);
            r6.LJFF("landscape_previous_page", str);
            if (context == null) {
                numValueOf = Integer.valueOf(i);
            } else if (aweme != null) {
                i = LJIJJ(aweme, context);
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            r6.LJ(numValueOf, "is_landscape_enter_group");
            Activity activityLIZ2 = 0BeG.LIZ(context);
            r6.LJFF("landscape_session_id", String.valueOf(activityLIZ2 != null ? Integer.valueOf(activityLIZ2.hashCode()) : null));
            if (aweme != null) {
                HashMap<String, String> mobParams = aweme.getMobParams();
                if (mobParams != null && mobParams.containsKey("is_landscape_screen")) {
                    HashMap<String, String> mobParams2 = aweme.getMobParams();
                    r6.LJFF("is_landscape_screen", mobParams2 != null ? mobParams2.get("is_landscape_screen") : null);
                    return;
                } else if (Intrinsics.LJI(bool, bool2)) {
                    if (LJIJ(aweme, false, true)) {
                        i3 = 2;
                    } else if (LJIJI(aweme)) {
                        i3 = 1;
                    }
                }
            }
            r6.LIZJ(i3, "is_landscape_screen");
        }
    }

    public static final void LJII(AbstractC508208Sg abstractC508208Sg, Aweme aweme, Context context, boolean z) {
        HashMap<String, String> mobParams;
        Activity activityLIZIZ;
        if (C07XH.LIZ()) {
            04Oa r0 = C03C4.LJ();
            if ((r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || !LJIJJLI(activityLIZIZ)) && (context == null || !LJIJJLI(context))) {
                return;
            }
            abstractC508208Sg.LJ("landscape_screen_item_soure", (aweme == null || (mobParams = aweme.getMobParams()) == null) ? null : mobParams.get("landscape_screen_item_soure"));
            abstractC508208Sg.LJ("creator_panel_enter_group_id", (String) C403307uv.LIZ(context).getLogExtra().get("creator_panel_enter_group_id"));
            if (z) {
                abstractC508208Sg.LJ("log_pb", aweme != null ? aweme.getLogPbString() : null);
            }
        }
    }

    public static final void LJIIIIZZ(063X r2, Aweme aweme, Context context, 05AF r5, Boolean bool) {
        HashMap<String, String> mobParams;
        04Oa r0;
        Activity activityLIZIZ;
        if (C07XH.LIZ()) {
            if (Intrinsics.LJI(bool, Boolean.TRUE) || (!((r0 = C03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || !LJIJJLI(activityLIZIZ)) || (context != null && LJIJJLI(context)))) {
                r2.LJFF("landscape_screen_item_soure", (aweme == null || (mobParams = aweme.getMobParams()) == null) ? null : mobParams.get("landscape_screen_item_soure"));
                if (r5 == null) {
                    r5 = C403307uv.LIZ(context);
                }
                r2.LJFF("creator_panel_enter_group_id", (String) r5.getLogExtra().get("creator_panel_enter_group_id"));
            }
        }
    }

    public static final void LJIIJJI(063X r4, Aweme aweme) {
        HashMap<String, String> mobParams;
        String str;
        Integer numLJIIJJI;
        Video video = aweme != null ? aweme.getVideo() : null;
        int iIntValue = 0;
        int iAbs = Math.abs(video != null ? video.getWidth() : 0);
        int iAbs2 = Math.abs(video != null ? video.getHeight() : 0);
        r4.LIZJ(iAbs, "video_play_width");
        r4.LIZJ(iAbs2, "video_play_height");
        r4.LIZJ(LJJIII(aweme), "landscape_type");
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("black_level")) {
            return;
        }
        HashMap<String, String> mobParams2 = aweme.getMobParams();
        if (mobParams2 != null && (str = mobParams2.get("black_level")) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        r4.LIZJ(iIntValue, "black_level");
    }

    public static final void LJIIL(AbstractC508208Sg abstractC508208Sg, Aweme aweme, Context context) {
        Activity activityLIZIZ;
        04Oa r0 = C03C4.LJ();
        if (((r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || !LJIJJLI(activityLIZIZ)) && (context == null || !LJIJJLI(context))) || aweme == null) {
            return;
        }
        Map<String, String> map = abstractC508208Sg.LJIILIIL;
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((ConcurrentHashMap) map).put("request_id", requestId);
        ((ConcurrentHashMap) abstractC508208Sg.LJIILIIL).put("log_pb", aweme.getLogPbString());
    }

    public static final void LJIILIIL(063X r3, Aweme aweme, Context context) {
        04Oa r0;
        Activity activityLIZIZ;
        if ((context == null || !LJIJJLI(context)) && ((r0 = C03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || !LJIJJLI(activityLIZIZ))) {
            return;
        }
        r3.LJFF("request_id", aweme != null ? aweme.getRequestId() : null);
        r3.LJFF("log_pb", aweme != null ? aweme.getLogPbString() : null);
    }

    public static final List<Integer> LJIILJJIL(Aweme aweme) {
        if (LJJ(aweme)) {
            return AnonymousClass0304.LJIIJJI(1, 2, 3, 4);
        }
        C143003hP.LIZ.getClass();
        return C143003hP.LIZIZ;
    }

    public static final int LJIILL(Activity activity) {
        if (activity == null) {
            return 0;
        }
        try {
            if (activity.getRequestedOrientation() != activity.getResources().getConfiguration().orientation) {
                01FD.LIZ.getClass();
                01FC.LIZ();
                Rect rectLIZ = 01x0.LIZ(activity).LIZ();
                int[] iArr = {rectLIZ.width(), rectLIZ.height()};
                return activity.getRequestedOrientation() == 2 ? iArr[1] : iArr[0];
            }
        } catch (DeadSystemException unused) {
        }
        return 04AQ.LIZJ(activity, (Configuration) null).LIZIZ;
    }

    public static final int LJIILLIIL(Activity activity) {
        if (activity == null) {
            return 0;
        }
        if (activity.getRequestedOrientation() != activity.getResources().getConfiguration().orientation) {
            try {
                int iL3 = activity.getRequestedOrientation() == 2 ? 00fM.l3(activity.getResources(), "status_bar_height_landscape", "dimen", "android") : 00fM.l3(activity.getResources(), "status_bar_height_portrait", "dimen", "android");
                if (iL3 > 0) {
                    int dimensionPixelSize = activity.getResources().getDimensionPixelSize(iL3);
                    if (dimensionPixelSize > 0) {
                        return dimensionPixelSize;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return 05ha.LIZJ(activity);
    }

    public static final boolean LJIIZILJ(Aweme aweme) {
        return C4537087h.LIZIZ.LIZIZ(aweme) && LJIJ(aweme, true, true);
    }

    public static final boolean LJIJ(Aweme aweme, boolean z, boolean z2) {
        float f;
        Video video;
        FakeLandscapeInfo fakeLandscapeInfo;
        if (aweme != null && !LJIJI(aweme)) {
            C143003hP.LIZ.getClass();
            if (C143003hP.LIZIZ.isEmpty()) {
                return false;
            }
            List<Integer> listLJIILJJIL = LJIILJJIL(aweme);
            if (LJJ(aweme)) {
                f = 1.0f;
            } else {
                C7098097u.LIZ.getClass();
                f = C7098097u.LIZIZ;
            }
            if (aweme.getCreateTime() >= 1690992000 && (video = aweme.getVideo()) != null && (fakeLandscapeInfo = video.getFakeLandscapeInfo()) != null && fakeLandscapeInfo.isValid()) {
                if (z2) {
                    if ((listLJIILJJIL instanceof Collection) && listLJIILJJIL.isEmpty()) {
                        return false;
                    }
                    Iterator<T> it = listLJIILJJIL.iterator();
                    while (it.hasNext()) {
                        if (((Number) it.next()).intValue() == fakeLandscapeInfo.getFakeLandscapeVideoType()) {
                        }
                    }
                } else if (fakeLandscapeInfo == null) {
                    return false;
                }
                if (!z) {
                    return true;
                }
                if (((float) Math.floor((aweme.getVideo() != null ? r0.getWidth() : 0) * (fakeLandscapeInfo.getRight() - fakeLandscapeInfo.getLeft()))) / ((float) Math.floor((aweme.getVideo() != null ? r0.getHeight() : 0) * (fakeLandscapeInfo.getBottom() - fakeLandscapeInfo.getTop()))) >= f) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIJI(Aweme aweme) {
        return C4537087h.LIZIZ.LIZJ(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIJJ(com.ss.android.ugc.aweme.feed.model.Aweme r4, android.content.Context r5) {
        /*
            r3 = 0
            if (r5 == 0) goto L28
            android.app.Activity r2 = X.04Ae.LIZ(r5)
            if (r2 == 0) goto L28
        L9:
            boolean r0 = r2 instanceof X.InterfaceC358007nc
            if (r0 == 0) goto L35
            X.07nc r2 = (X.InterfaceC358007nc) r2
            if (r2 == 0) goto L35
            if (r4 == 0) goto L26
            java.lang.String r1 = r4.getAid()
        L17:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LJJLIIIJILLIZJL()
            if (r0 == 0) goto L21
            java.lang.String r3 = r0.getAid()
        L21:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            return r0
        L26:
            r1 = r3
            goto L17
        L28:
            X.04Oa r0 = X.C03C4.LJ()
            if (r0 == 0) goto L33
            android.app.Activity r2 = r0.LIZIZ()
            goto L9
        L33:
            r2 = r3
            goto L9
        L35:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C089Z.LJIJJ(com.ss.android.ugc.aweme.feed.model.Aweme, android.content.Context):int");
    }

    public static final boolean LJIJJLI(Context context) {
        Activity activityLIZ;
        return (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !C4537087h.LIZIZ.LIZ(activityLIZ)) ? false : true;
    }

    public static final boolean LJIL(Aweme aweme) {
        C4537087h c4537087h = C4537087h.LIZIZ;
        return c4537087h.LIZJ(aweme) || (c4537087h.LIZIZ(aweme) && LJIJ(aweme, true, true));
    }

    public static final boolean LJJ(Aweme aweme) {
        return aweme != null && C03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) && m.LJIIIZ().LJIIJJI(31744, 0, "upload_landscape_post_opt_in_consumer", true) == 1;
    }

    public static final String LJJI(Context context, Boolean bool, String str) {
        Activity topActivity;
        boolean z = 0JUA.LIZ;
        if (!0JUA.LIZ) {
            return str;
        }
        if (!Intrinsics.LJI(str, "homepage_hot") && !Intrinsics.LJI(str, "others_homepage") && !Intrinsics.LJI(str, "personal_homepage")) {
            return str;
        }
        Activity activityLIZ = 0BeG.LIZ(context);
        return ((activityLIZ == null || !LJIJJLI(activityLIZ)) && ((topActivity = ActivityStack.getTopActivity()) == null || !LJIJJLI(topActivity)) && !Intrinsics.LJI(bool, Boolean.TRUE)) ? str : "landscape_mode";
    }

    public static final int LJJII(Context context, Aweme aweme) {
        Activity activityLIZ;
        HashMap<String, String> mobParams;
        String str;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !C4537087h.LIZIZ.LIZ(activityLIZ)) {
            return 0;
        }
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("is_landscape_screen")) {
            if (LJIJ(aweme, false, true)) {
                return 2;
            }
            return LJIJI(aweme) ? 1 : 0;
        }
        HashMap<String, String> mobParams2 = aweme.getMobParams();
        if (mobParams2 == null || (str = mobParams2.get("is_landscape_screen")) == null) {
            return 0;
        }
        return CastIntegerProtector.parseInt(str);
    }

    public static final int LJJIII(Aweme aweme) {
        HashMap<String, String> mobParams;
        String str;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || !mobParams.containsKey("landscape_type")) {
            if (LJIJ(aweme, false, true)) {
                return 2;
            }
            return !LJIJI(aweme) ? 0 : 1;
        }
        HashMap<String, String> mobParams2 = aweme.getMobParams();
        if (mobParams2 == null || (str = mobParams2.get("landscape_type")) == null) {
            return 0;
        }
        return CastIntegerProtector.parseInt(str);
    }
}
