package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0DS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DS3 implements 037H, 053q {
    public static final C0DS3 LL = new C0DS3();
    public static final 03SV LLJJIJI;
    public static 1RsL LLJJIJIIJIL;
    public static volatile boolean LLJJIJIL;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LLJJIJI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static 1RsV LIZ(String str, String str2, String str3, String str4, String str5) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || str2 == null || (string2 = c0.LJLJJI(str2).toString()) == null || string2.length() <= 0 || str3 == null || (string3 = c0.LJLJJI(str3).toString()) == null || string3.length() <= 0) {
            return null;
        }
        if (str4 == null || (string4 = c0.LJLJJI(str4).toString()) == null || string4.length() <= 0) {
            string4 = null;
        }
        if (str5 == null || (string5 = c0.LJLJJI(str5).toString()) == null || string5.length() <= 0) {
            string5 = null;
        }
        return new 1RsV(string, string2, string3, string4, string5);
    }

    public static 1RsV LIZIZ(JSONObject jSONObject) {
        return LIZ(LJIIIIZZ(jSONObject, "room_id", "roomId", "roomID"), LJIIIIZZ(jSONObject, "order_id", "orderId", "orderID"), LJIIIIZZ(jSONObject, "order_create_time_ms", "orderCreateTimeMs", "createOrderTimestamp", "createTimestamp", "order_create_timestamp", "create_timestamp"), LJIIIIZZ(jSONObject, "enter_from", "enterFrom"), LJIIIIZZ(jSONObject, "previous_page", "previousPage"));
    }

    public static Map LIZJ(1RsV r5) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("is_new", "0");
        pairArr[1] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[2] = new Pair("room_id", r5.LIZ);
        String str = r5.LJ;
        if (str == null) {
            str = "order_detail";
        }
        pairArr[3] = new Pair("previous_page", str);
        pairArr[4] = new Pair("page_name", "video_receipt");
        String str2 = r5.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("enter_from", str2);
        String str3 = r5.LIZLLL;
        pairArr[6] = new Pair("enter_from_info", str3 != null ? str3 : "");
        pairArr[7] = new Pair("order_id", r5.LIZIZ);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static void LIZLLL(1RsL r3) {
        040a r0 = r3.LJIJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r3.LIZJ();
        0IRp r1 = r3.LJIJ;
        if (r1 != null) {
            try {
                r3.LIZIZ.getPlayer().LJJJ(r1);
            } catch (Exception unused) {
            }
            r3.LJIJ = null;
        }
        03LW r02 = r3.LJIJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        r3.LJIJI = null;
        try {
            r3.LIZIZ.LIZIZ();
        } catch (Exception unused2) {
        }
    }

    public static void LJ() {
        1RsL r2 = LLJJIJIIJIL;
        if (r2 == null) {
            return;
        }
        if (!r2.LJII) {
            LIZLLL(r2);
            LLJJIJIIJIL = null;
        } else {
            if (1RsK.LIZ()) {
                return;
            }
            LLJJIJIIJIL = null;
        }
    }

    public static void LJI(long j, FrameLayout frameLayout, VideoInfo videoInfo, 1RsL r8) {
        06dL r4;
        if (!r8.LJII && LLJJIJIIJIL == r8 && r8.LJIJJLI == frameLayout && LJII(frameLayout)) {
            1RtV r3 = r8.LIZIZ;
            if (j < 0) {
                j = 0;
            }
            r3.setStartTimeMs(j);
            r8.LJIIIIZZ = true;
            r8.LJIILL = 1;
            1RtV r5 = r8.LIZIZ;
            long j2 = r5.LLJZ;
            r5.LLJZ = 0L;
            if (Intrinsics.LJI(r5.LLL, videoInfo.videoId) && (r4 = r5.LLJLIL) != null) {
                r5.LIZLLL();
                r5.getPlayer().LJII(new C307551arw(r4, frameLayout));
                return;
            }
            r5.LLJZIJLIL = (videoInfo.video != null ? r0.getDuration() : 0.0f) / 1000.0f;
            String str = videoInfo.videoId;
            r5.LLL = str;
            0IRY r32 = r5.LIZ(videoInfo, j2, new 1RtS(new WeakReference(r5), str));
            r5.LLJLIL = r32;
            if (r32 != null) {
                Video video = videoInfo.video;
                int width = video != null ? video.getWidth() : 0;
                Video video2 = videoInfo.video;
                r5.LJIIJ(width, video2 != null ? video2.getHeight() : 0);
                r5.LIZLLL();
                r5.getPlayer().LJII(new C307551arw(r32, frameLayout));
            }
        }
    }

    public static boolean LJII(FrameLayout frameLayout) {
        return frameLayout.isAttachedToWindow() && frameLayout.isShown() && frameLayout.getWidth() > 0 && frameLayout.getHeight() > 0;
    }

    public static String LJIIIIZZ(JSONObject jSONObject, String... strArr) {
        for (String str : strArr) {
            String string = c0.LJLJJI(jSONObject.optString(str, "")).toString();
            if (string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    public static final void LJIIIZ(05Kr r6, 1RsL r7, 03KJ<0IRp> r8, 03KJ<03LW> r9, long j, int i, 1Rgl r13, boolean z, String str) {
        if (r6.element) {
            return;
        }
        r6.element = true;
        03UB player = r7.LIZIZ.getPlayer();
        Object obj = r8.element;
        player.LJJJ(obj == null ? null : (0IRp) obj);
        0IRp r1 = r7.LJIJ;
        Object obj2 = r8.element;
        if (obj2 == null) {
            obj2 = null;
        }
        if (r1 == obj2) {
            r7.LJIJ = null;
        }
        Object obj3 = r9.element;
        (obj3 == null ? null : (03LW) obj3).LIZ((CancellationException) null);
        03LW r12 = r7.LJIJI;
        Object obj4 = r9.element;
        if (obj4 == null) {
            obj4 = null;
        }
        if (r12 == obj4) {
            r7.LJIJI = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        int i2 = (int) jCurrentTimeMillis;
        if (LLJJIJIIJIL == r7 && r7.LJIIZILJ == i) {
            Map mapLIZJ = LIZJ(r7.LIZ);
            mapLIZJ.put("duration", Integer.valueOf(i2));
            mapLIZJ.put("is_success", Boolean.valueOf(z));
            mapLIZJ.put("is_forward", Boolean.FALSE);
            mapLIZJ.put("trigger_by", "reset");
            06HB.LIZIZ("rd_tiktokec_replay_seek", mapLIZJ);
            LJIIL(r7.LIZ, z, str);
            if (z) {
                r7.LIZLLL = 1Efw.NORMAL;
                r7.LJ = r13;
                r7.LIZLLL();
                return;
            }
            r7.LIZLLL = 1Efw.INVALID;
            if (str == null) {
                str = "";
            }
            r7.LJ = new 1Rgk(-5, 0, str, 9);
            r7.LIZLLL();
            LJIIJJI(r7.LIZ, true, "reset");
            if (r7.LJII) {
                if (LLJJIJIIJIL == r7) {
                    LLJJIJIIJIL = null;
                }
            } else {
                if (LLJJIJIIJIL == r7) {
                    LLJJIJIIJIL = null;
                }
                LIZLLL(r7);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[PHI: r1
  0x0077: PHI (r1v7 java.lang.Integer) = (r1v6 java.lang.Integer), (r1v16 java.lang.Integer) binds: [B:20:0x006b, B:22:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(X.1RsL r13, com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo r14, long r15, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DS3.LJIIJ(X.1RsL, com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo, long, java.lang.String):boolean");
    }

    public static void LJIIJJI(1RsV r4, boolean z, String str) {
        Map mapLIZJ = r4 != null ? LIZJ(r4) : 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("room_id", ""), new Pair("previous_page", ""), new Pair("page_name", "video_receipt"), new Pair("enter_from", ""), new Pair("enter_from_info", ""), new Pair("order_id", "")});
        mapLIZJ.put("is_new", "0");
        mapLIZJ.put("has_cache", Boolean.valueOf(z));
        mapLIZJ.put("trigger_by", str);
        06HB.LIZIZ("rd_tiktokec_replay_dispose_cache", mapLIZJ);
    }

    public static void LJIIL(1RsV r2, boolean z, String str) {
        Map mapLIZJ = LIZJ(r2);
        mapLIZJ.put("has_reset", Boolean.valueOf(z));
        if (str != null) {
            mapLIZJ.put("fail_reason", str);
        }
        06HB.LIZIZ("rd_tiktokec_replay_reset_cache", mapLIZJ);
    }

    public final void LJFF() {
        if (LLJJIJIL) {
            return;
        }
        synchronized (this) {
            if (LLJJIJIL) {
                return;
            }
            LLJJIJIL = true;
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                C0DS3 c0ds3 = LL;
                iEventCenter.LIZLLL("ttkec_replay_preload", c0ds3);
                iEventCenter.LIZLLL("ttkec_replay_dispose", c0ds3);
            }
            CopyOnWriteArrayList copyOnWriteArrayList = 053u.LIZ;
            053u.LIZIZ(LL);
        }
    }

    public final void onEvent(String str, String str2) {
        040A.LIZLLL(LLJJIJI, (CoroutineContext) null, (040F) null, new 1RsS(str, str2, (03z4) null), 3);
    }

    public final void onLowMemory() {
        040A.LIZLLL(LLJJIJI, (CoroutineContext) null, (040F) null, new 1RsQ((03z4) null), 3);
    }
}
