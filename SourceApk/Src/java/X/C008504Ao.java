package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.player.sdk.api.OnPlayerPreparedListener;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C008504Ao implements 03ro {
    public final /* synthetic */ 03Ma LIZ;

    public C008504Ao(03Ma r1) {
        this.LIZ = r1;
    }

    public final void Ic(float f) {
        03Ma r0 = this.LIZ;
        r0.LJJIIZ.LIZ(new 0P1u(r0.LJJIIZI, r0.LJIIIIZZ, f));
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPlayPause");
        if (Intrinsics.LJI(06jk.LIZ, this.LIZ)) {
            06jk.LIZ = null;
        }
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 06jt(r0.LJJIIZI, str));
    }

    public final void LIZIZ() {
        SimRadar.keyScan("SimplifyPlayerImpl", "onReadyForDisplay", new Object[]{this.LIZ.LJIIIIZZ});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReadyForDisplay, sourceId:");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        03Ma r4 = this.LIZ;
        if (r4.LJJJIL) {
            r4.LJJJJ = true;
        }
        final String str = r4.LJIIIIZZ;
        final OnPreRenderListener onPreRenderListener = r4.LJJIJIIJI;
        r4.LJJIJIIJI = null;
        06Yo r0 = r4.LJI;
        if (r0 != null) {
            r0.LIZIZ = null;
        }
        03R4 r1 = r4.LJJJJIZL;
        if (r1.LIZ(str)) {
            r1.LIZJ = true;
        }
        this.LIZ.LJJIIZ.LIZ(new Runnable() { // from class: X.0BAL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onReadyForDisplay$1");
                try {
                    OnPreRenderListener onPreRenderListener2 = onPreRenderListener;
                    if (onPreRenderListener2 != null) {
                        onPreRenderListener2.onPreRenderReady(str);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onReadyForDisplay$1");
                }
                02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onReadyForDisplay$1");
            }
        });
    }

    public final void LIZJ(boolean z) {
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 0YOt(r0.LJJIIZI, str, z));
    }

    public final void LIZLLL(int i, int i2, String str) {
        03Ma r0 = this.LIZ;
        r0.LJJIIZ.LIZ(new 0YOu(r0.LJJIIZI, r0.LJIIIIZZ, new 0Gg4()));
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03b4 A[PHI: r6
  0x03b4: PHI (r6v5 int) = (r6v4 int), (r6v9 int) binds: [B:157:0x03b0, B:77:0x0198] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03ba A[PHI: r4 r6
  0x03ba: PHI (r4v12 java.lang.String) = (r4v11 java.lang.String), (r4v20 java.lang.String), (r4v20 java.lang.String) binds: [B:160:0x03b6, B:80:0x01a4, B:82:0x01ac] A[DONT_GENERATE, DONT_INLINE]
  0x03ba: PHI (r6v6 int) = (r6v5 int), (r6v8 int), (r6v8 int) binds: [B:160:0x03b6, B:80:0x01a4, B:82:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03c3 A[PHI: r8
  0x03c3: PHI (r8v2 int) = (r8v1 int), (r8v7 int) binds: [B:164:0x03bf, B:63:0x0163] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03c8 A[PHI: r7 r8
  0x03c8: PHI (r7v2 int) = (r7v1 int), (r7v5 int) binds: [B:167:0x03c4, B:66:0x016f] A[DONT_GENERATE, DONT_INLINE]
  0x03c8: PHI (r8v3 int) = (r8v2 int), (r8v6 int) binds: [B:167:0x03c4, B:66:0x016f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 1278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C008504Ao.LJ():void");
    }

    public final void LJFF(06Rd r8, boolean z, String str) {
        03Ma r0 = this.LIZ;
        String str2 = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 0fqK(r0.LJJIIZI, str2, r8, z, str));
    }

    public final void LJI(06Rd r3, 06Rd r4, String str) {
        03Ma r0 = this.LIZ;
        OnUIPlayListener onUIPlayListener = r0.LJJIIZI;
        if (onUIPlayListener != null) {
            onUIPlayListener.onResolutionSwitchStart(r0.LJIIIIZZ, r3, r4, str);
        }
    }

    public final void LJII(boolean z) {
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 0YOr(r0.LJJIIZI, str, z));
    }

    public final void LJIIIIZZ(int i, long j) {
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 08hN(r0.LJJIIZI, j, str, i));
    }

    public final void LJIIIZ(float f, int i) {
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 0YNi(r0.LJJIIZI, str, i, f));
    }

    public final void LJIIJ(int i) {
        this.LIZ.LJJIIZ.LIZ(new 1IsR(this, i / 1000.0f));
    }

    public final void LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onCompleteLoaded");
        03Ma r0 = this.LIZ;
        final String str = r0.LJIIIIZZ;
        final OnUIPlayListener onUIPlayListener = r0.LJJIIZI;
        r0.LJJIIZ.LIZ(new Runnable() { // from class: X.0ImR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompleteLoaded$1");
                try {
                    OnUIPlayListener onUIPlayListener2 = onUIPlayListener;
                    if (onUIPlayListener2 != null) {
                        onUIPlayListener2.onCompleteLoaded(str, this.LLJJIJIIJIL.LIZ.LJIILIIL);
                    }
                    09Hq.LIZ(str, "PlayerCallback_COMPLETE_LOADED");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompleteLoaded$1");
                }
                02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompleteLoaded$1");
            }
        });
    }

    public final void LJIIL(06Rd r5, int i) {
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 1HnR(r0.LJJIIZI, r5, i, str));
    }

    public final void LJIILIIL(int i, int i2, Object obj, Map map) {
        boolean z;
        int i3;
        03re r0;
        03Ma r1 = this.LIZ;
        if (r1.LJJJIL) {
            083u.LJII(r1.LJLILLLLZI(), this.LIZ.LJIIIIZZ, "pre_render_cancel");
            06Yo r02 = this.LIZ.LJI;
            if (r02 != null) {
                r02.LJJII = false;
                return;
            }
            return;
        }
        06Yo r03 = r1.LJI;
        if (r03 != null) {
            r03.LLJILLL = false;
        }
        03hN r04 = r1.LJFF;
        03hN r4 = 03hN.Ijk;
        if ((r04 == r4 || ((r0 = r1.LIZLLL) != null && r0.LLLILZLLLI.LLJJIJIIJIL)) && i == -10000 && (i2 == -1000 || i2 == -2000)) {
            z = true;
        } else {
            z = false;
            06k3.LIZIZ.LIZIZ(r1.LJIIJJI, "player_on_failed");
            03Ma r3 = this.LIZ;
            0Gg5 r13 = new 0Gg5(r3.LJIIL, i, i2, obj, r3.LJIIIIZZ);
            r13.LJIIJJI = map;
            03R1 r05 = r3.LIZJ;
            r13.LJII = r05.LIZ != r05.LIZIZ;
            06Yo r12 = r3.LJI;
            r13.LJIIJ = r12.LLJJIJIL ? 1 : r12.LLJJJJLIIL ? 2 : 0;
            r13.LIZLLL = r3.LJIILIIL;
            r13.LJIIIIZZ = r3.LJLIIIL() ? 1 : 0;
            r13.LJIIIZ = 03Ma.LJJJJLI.get();
            03Ma r06 = this.LIZ;
            String str = r06.LJIIIIZZ;
            OnUIPlayListener onUIPlayListener = r06.LJJIIZI;
            08IE r32 = r06.LJJLJLI();
            083u.LJII(this.LIZ.LJLJI(str), str, "error");
            this.LIZ.LJJIIZ.LIZ(new 1Hne(onUIPlayListener, r13, str, r32));
        }
        03Ma r14 = this.LIZ;
        if (r14.LIZLLL != null) {
            r14.LIZLLL.LJLJLLL((Surface) null);
            this.LIZ.LIZLLL.LJJLIIIJJIZ();
            03Ma r07 = this.LIZ;
            r07.LIZLLL = null;
            r07.LJ.set(null);
            this.LIZ.LJIL = 0;
        }
        03Ma r5 = this.LIZ;
        r5.LJJ = -1L;
        r5.LJJI = -1L;
        if (!z || (i3 = r5.LJIJ) >= 10) {
            return;
        }
        r5.LJIJ = i3 + 1;
        06k3.LIZIZ.LIZIZ(r5.LJIIJJI, "player_try_play");
        03Ma r33 = this.LIZ;
        r33.LJFF = r4;
        r33.LJLJJLL(r33.LJI, r33.LJIIIIZZ, r33.LJIILL, 0L, false);
        03Ma r15 = this.LIZ;
        OnUIPlayListener onUIPlayListener2 = r15.LJJIIZI;
        if (onUIPlayListener2 != null) {
            String str2 = r15.LJIIIIZZ;
            0Gg5 r8 = new 0Gg5(r15.LJIIL, i, i2, obj, str2);
            r8.LIZLLL = r15.LJIILIIL;
            r15.LJJIIZ.LIZ(new 1Hnf(onUIPlayListener2, r8, str2));
        }
    }

    public final void LJIILJJIL(int i, JSONObject jSONObject) {
        03Ma r0 = this.LIZ;
        r0.LJJIIZ.LIZ(new 0GR4(r0.LJJIIZI, r0.LJIIIIZZ, i, jSONObject));
    }

    public final void LJIILL(List<Map<String, Object>> list) {
        03Ma r0 = this.LIZ;
        r0.LJJIIZ.LIZ(new 0YMi(r0.LJJIIZI, r0.LJIIIIZZ, list));
    }

    public final void LJIILLIIL() {
        03Ma r0 = this.LIZ;
        r0.LJJIIZ.LIZ(new 0YOs(r0.LJJIIZI, r0.LJIIIIZZ));
    }

    public final void LJIIZILJ(long j) throws JSONException {
        boolean z;
        String str;
        03uO videoInfo;
        03Ma r0 = this.LIZ;
        String str2 = r0.LJIIIIZZ;
        06Yo r02 = r0.LJI;
        if (r02 != null && TextUtils.equals(r02.LJIIIZ, str2)) {
            06Yo r1 = this.LIZ.LJI;
            if (r1.LLJJ && j == -1) {
                return;
            } else {
                r1.LLJILLL = false;
            }
        }
        03R4 r12 = this.LIZ.LJJJJIZL;
        if (r12.LIZ(str2)) {
            r12.LIZJ = false;
            r12.LIZIZ = false;
            r12.LIZLLL = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPlayStop");
        if (Intrinsics.LJI(06jk.LIZ, this.LIZ)) {
            06jk.LIZ = null;
        }
        03Ma r2 = this.LIZ;
        OnUIPlayListener onUIPlayListener = r2.LJJIIZI;
        JSONObject jSONObject = new JSONObject();
        try {
            r2.LJIIJ();
            jSONObject.put("is_super_resolution", false);
            03re r03 = r2.LIZLLL;
            jSONObject.put("play_bitrate", (r03 == null || (videoInfo = r03.getVideoInfo()) == null) ? 0L : 03Ma.LJJZZIII(r2.LIZLLL, videoInfo).LJI);
            jSONObject.put("sr_fail_reason", (int) r2.LJIILLIIL(11));
            jSONObject.put("sr_per_effect_average_time", r2.LIZJ(0F7q.LJ));
            jSONObject.put("sr_effect_error_code", r2.LIZJ(0F7w.LJ));
            jSONObject.put("sr_effect_error_str", r2.LIZJ(0F80.LJ));
            jSONObject.put("sr_algorithm_type", r2.LJIILLIIL(12));
            jSONObject.put("audio_codec_format", r2.LJIILLIIL(13));
            jSONObject.put("audio_bitrate", r2.LJIILLIIL(14));
            06Yo r04 = r2.LJI;
            if (r04 == null || (str = r04.LLILII) == null) {
                str = "";
            }
            jSONObject.put("action_type", str);
            if (!03aJ.LLILL()) {
                06Yo r05 = r2.LJI;
                if (r05 != null && r05.LLJL) {
                    jSONObject.put("new_key", r2.LJJIL);
                    jSONObject.put("play_url", r2.LJJIZ);
                }
                jSONObject.put("engine_hash", r2.LJIILLIIL(16));
                jSONObject.put("surface_hash", r2.LJIILLIIL(17));
            }
            06Yo r06 = r2.LJI;
            if (r06 != null && r06.LLILIL.longValue() != -1) {
                long j2 = r2.LJJIFFI;
                if (j2 != -1) {
                    jSONObject.put("user_startup_dur", j2 - r2.LJI.LLILIL.longValue());
                }
            }
            if (03Ma.LJJJLIIL < ((Number) 03aJ.LLLLLLLLLL.getValue()).intValue()) {
                03Ma.LJJJLIIL++;
                JSONObject jSONObject2 = new JSONObject();
                if (0q4D.LIZIZ == null) {
                    0q4D.LIZIZ = 0q4D.LIZ("video/avc");
                }
                0q4F r07 = 0q4D.LIZIZ;
                jSONObject2.put("264_decoder_name", r07 != null ? r07.LIZ : "");
                if (0q4D.LIZIZ == null) {
                    0q4D.LIZIZ = 0q4D.LIZ("video/avc");
                }
                0q4F r08 = 0q4D.LIZIZ;
                jSONObject2.put("264_width_limit", r08 != null ? r08.LIZIZ : -1);
                if (0q4D.LIZIZ == null) {
                    0q4D.LIZIZ = 0q4D.LIZ("video/avc");
                }
                0q4F r09 = 0q4D.LIZIZ;
                jSONObject2.put("264_height_limit", r09 != null ? r09.LIZJ : -1);
                if (0q4D.LIZJ == null) {
                    0q4D.LIZJ = 0q4D.LIZ("video/hevc");
                }
                0q4F r010 = 0q4D.LIZJ;
                jSONObject2.put("bytevc1_decoder_name", r010 != null ? r010.LIZ : "");
                if (0q4D.LIZJ == null) {
                    0q4D.LIZJ = 0q4D.LIZ("video/hevc");
                }
                0q4F r011 = 0q4D.LIZJ;
                jSONObject2.put("bytevc1_width_limit", r011 != null ? r011.LIZIZ : -1);
                if (0q4D.LIZJ == null) {
                    0q4D.LIZJ = 0q4D.LIZ("video/hevc");
                }
                0q4F r012 = 0q4D.LIZJ;
                jSONObject2.put("bytevc1_height_limit", r012 != null ? r012.LIZJ : -1);
                jSONObject.put("hw_codec_info", jSONObject2);
            }
            03aJ.LJIILIIL();
        } catch (Exception unused) {
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        08IE r6 = this.LIZ.LJJLJLI();
        r6.LJIILL = j;
        if (!03aJ.LLILL()) {
            r6.LJIILIIL = (Map) this.LIZ.LIZJ(0EeU.LJ);
        }
        Integer num = (Integer) this.LIZ.LIZJ(08Q9.LJ);
        int iIntValue = num != null ? num.intValue() : 0;
        Long l = (Long) this.LIZ.LIZJ(08QA.LJ);
        long jLongValue = l != null ? l.longValue() : 0L;
        Integer num2 = (Integer) this.LIZ.LIZJ(08QD.LJ);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Long l2 = (Long) this.LIZ.LIZJ(08QE.LJ);
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Integer num3 = (Integer) this.LIZ.LIZJ(08QJ.LJ);
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        String str3 = !03aJ.LJJJLL() ? (String) this.LIZ.LIZJ(08QF.LJ) : null;
        try {
            jSONObject.put("engine_seek_count", iIntValue);
            jSONObject.put("engine_seek_time", jLongValue);
            jSONObject.put("engine_uPause_count", iIntValue2);
            jSONObject.put("engine_uPause_time", jLongValue2);
            jSONObject.put("engine_tPause_count", 0);
            jSONObject.put("engine_tPause_time", 0L);
            jSONObject.put("engine_has_speed", iIntValue3);
            if (!TextUtils.isEmpty(str3)) {
                jSONObject.put("engine_ttvqm_string", str3);
            }
        } catch (JSONException unused2) {
        }
        HashMap map = new HashMap((Map) this.LIZ.LIZJ(0F6Y.LJ));
        if (str2 != null) {
            Iterator it2 = ((08Bo) 08Cn.LIZJ).LIZ.iterator();
            while (it2.hasNext()) {
                ((045B) it2.next()).accept(str2);
            }
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((08Bq) 08Cn.LIZJ).LIZIZ.get(str2);
            if (copyOnWriteArraySet != null) {
                Iterator it3 = copyOnWriteArraySet.iterator();
                while (it3.hasNext()) {
                    ((045B) it3.next()).accept(str2);
                }
            }
        }
        boolean z2 = this.LIZ.LJJJIL;
        r6.LJIJI = z2;
        if (!083u.LIZJ() || z2 || 06mi.LIZ(this.LIZ.LJI)) {
            z = false;
        } else {
            z = true;
            r6.LIZLLL = jCurrentTimeMillis;
            r6.LJFF = jCurrentTimeMillis;
            r6.LJ = jElapsedRealtime;
            r6.LJIIL.putAll(map);
            083u.LIZ(2, this.LIZ.LJJIJ, r6.LJIIZILJ, str2, r6, (093l) null, jSONObject);
        }
        String strLJLJI = this.LIZ.LJLJI(str2);
        if (!03Ma.LJLIIL(strLJLJI, str2, z2)) {
            083u.LJI(strLJLJI, str2, z2 ? "pre_render_cancel" : "stop");
        }
        this.LIZ.LJJIIZ.LIZ(new 0Fea(this, onUIPlayListener, str2, r6, z, map, jCurrentTimeMillis, jElapsedRealtime, jSONObject));
    }

    public final void LJIJ() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRenderFromResume mUIPlayListener:");
            sbLIZ.append(this.LIZ.LJJIIZI);
            03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        03Ma r0 = this.LIZ;
        OnUIPlayListener onUIPlayListener = r0.LJJIIZI;
        if (onUIPlayListener != null) {
            r0.LJJIIZ.LIZ(new 1IsQ(this, onUIPlayListener));
        }
    }

    public final void LJIJI(long j) {
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 08hL(r0.LJJIIZI, j, str));
    }

    public final void LJJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPlaying");
        03Ma r0 = this.LIZ;
        06jk.LIZ = r0;
        String str = r0.LJIIIIZZ;
        OnUIPlayListener onUIPlayListener = r0.LJJIIZI;
        08IE r2 = r0.LJJLJLI();
        08ID.LIZ(str);
        this.LIZ.LJJIIZ.LIZ(new 08Ss(onUIPlayListener, str, r2));
    }

    public final void onBuffering(final boolean z) {
        0CCD r1;
        0CCE r3;
        03re r0;
        if (z) {
            SimRadar.traceGroup("SimBuffer").LIZ("buffer").LIZIZ();
        } else {
            SimRadar.traceGroup("SimBuffer").LIZ("buffer").LIZJ();
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBuffering: ");
            sbLIZ.append(z);
            03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        03Ma r2 = this.LIZ;
        final String str = r2.LJIIIIZZ;
        if (z) {
            if (r2.LJJIIZI != null && (((r0 = r2.LIZLLL) != null && r0.LJJJJIZL() != 0) || this.LIZ.LJIILLIIL)) {
                03Ma r02 = this.LIZ;
                final OnUIPlayListener onUIPlayListener = r02.LJJIIZI;
                final 08IE r22 = r02.LJJLJLI();
                this.LIZ.LJJIIZ.LIZ(new Runnable() { // from class: X.0J3P
                    public final void LIZ() {
                        if (onUIPlayListener != null) {
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            onUIPlayListener.onBuffering(true);
                            onUIPlayListener.onBuffering(str, true, r22);
                            if (03W4.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onBuffering: ");
                                sbLIZ2.append(z);
                                sbLIZ2.append(" -> ");
                                sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                                03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffering$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffering$1");
                        }
                        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffering$1");
                    }
                });
            }
            06ag.LJJJJJ.LJJIFFI(System.currentTimeMillis(), str);
            return;
        }
        if (r2.LJIILLIIL) {
            r2.LJJIFFI = SystemClock.elapsedRealtime();
        }
        03Ma r03 = this.LIZ;
        r03.LJIILLIIL = false;
        this.LIZ.LJJIIZ.LIZ(new 0D7P(r03.LJJIIZI, str, r03.LJJLJLI(), z));
        06ag r6 = 06ag.LJJJJJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (r6) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            if (((ArrayList) r6.LJJJJ).size() <= 0 || (r1 = (0CCD) ListProtector.get(r6.LJJJJ, 0)) == null || !TextUtils.equals(r1.LIZ, str)) {
                r1 = new 0CCD(str);
                ListProtector.add(r6.LJJJJ, 0, r1);
            }
            if (((ArrayList) r1.LIZIZ).size() <= 0 || (r3 = (0CCE) ListProtector.get(r1.LIZIZ, 0)) == null || r3.LIZ != 0) {
                return;
            }
            r3.LIZ = jCurrentTimeMillis;
        }
    }

    public final void onCompletion() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPlayCompleted");
        03Ma r0 = this.LIZ;
        final OnUIPlayListener onUIPlayListener = r0.LJJIIZI;
        if (onUIPlayListener != null) {
            final String str = r0.LJIIIIZZ;
            03rO r02 = r0.LJJZ();
            final boolean z = r02 != null && r02.LJIIZILJ();
            03Ma r1 = this.LIZ;
            if (r1.LJIIZILJ == 0) {
                final 08IE r2 = r1.LJJLJLI();
                this.LIZ.LJJIIZ.LIZ(new Runnable() { // from class: X.0JHG
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$1");
                        try {
                            OnUIPlayListener onUIPlayListener2 = onUIPlayListener;
                            if (onUIPlayListener2 != null) {
                                onUIPlayListener2.onPlayCompletedFirstTime(str, r2);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$1");
                        }
                        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$1");
                    }
                });
            }
            03Ma r12 = this.LIZ;
            r12.LJIIZILJ++;
            r12.LJJIIZ.LIZ(new Runnable() { // from class: X.0JHH
                public final void LIZ() {
                    OnUIPlayListener onUIPlayListener2 = onUIPlayListener;
                    if (onUIPlayListener2 != null) {
                        onUIPlayListener2.onPlayCompleted(str);
                        onUIPlayListener.onPlayCompleted(str, this.LLJJIJIL.LIZ.LJIIZILJ);
                        if (z) {
                            onUIPlayListener.onLoopPlay(str, this.LLJJIJIL.LIZ.LJIIZILJ);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$2");
                    }
                    02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$2");
                }
            });
            final int i = this.LIZ.LJIIZILJ;
            09Hq.LIZ(new Object(str, i) { // from class: X.0JHI
                public final String LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = i;
                }
            }, "PlayerCallback_COMPLETE");
        }
    }

    public final void onFrameAboutToBeRendered(int i, long j, long j2, Map<Integer, String> map) {
        03Ma r0 = this.LIZ;
        OnUIPlayListener onUIPlayListener = r0.LJJIIZI;
        if (onUIPlayListener != null) {
            r0.LJJIIZ.LIZ(new 0YOq(onUIPlayListener, i, j, j2, map));
        }
    }

    public final void onPrepare() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPrepare");
        if (03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPrepare mPrepareData ");
            sbLIZ2.append(this.LIZ.LJI);
            03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ2));
        }
        this.LIZ.LJLLL(false);
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 076f(this, r0.LJJIIZI, str));
    }

    public final void onPrepared() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onPrepared");
        if (03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPrepared(), surface = ");
            sbLIZ2.append(this.LIZ.LJII);
            sbLIZ2.append(", mPlayer = ");
            sbLIZ2.append(this.LIZ.LIZLLL);
            sbLIZ2.append(" mStatus = ");
            sbLIZ2.append(this.LIZ.LJIL);
            sbLIZ2.append(", mPrepareOnly:");
            sbLIZ2.append(this.LIZ.LJJJIL);
            03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ2));
        }
        boolean z = this.LIZ.LJJII.get();
        if (((Boolean) 03aJ.t0.getValue()).booleanValue() && z) {
            03W4.LIZIZ("SimplifyPlayerImpl", "onPrepared(), isReleasing return");
            return;
        }
        03Ma r4 = this.LIZ;
        String str = r4.LJIIIIZZ;
        OnPlayerPreparedListener onPlayerPreparedListener = r4.LJJIJIIJIL;
        r4.LJJIJIIJIL = null;
        06Yo r0 = r4.LJI;
        if (r0 != null) {
            r0.LIZJ = null;
        }
        r4.LJJIIZ.LIZ(new 07Cv(onPlayerPreparedListener, str));
        03Ma r3 = this.LIZ;
        r3.LJIILJJIL = false;
        int i = r3.LJIL;
        if (i == 1) {
            if (r3.LJJIJIL != null) {
                r3.LJLLL(false);
                this.LIZ.LJJIJIL.getClass();
            }
            03Ma r2 = this.LIZ;
            r2.LJIL = 2;
            r2.LJIILLIIL = true;
            if (r2.LJIILL) {
                r2.LJJI = System.currentTimeMillis();
                03Ma r1 = this.LIZ;
                if (!r1.LJJJIL) {
                    r1.start();
                }
            }
        } else if (i == 5) {
            r3.pause();
        }
        03Ma r02 = this.LIZ;
        String str2 = r02.LJIIIIZZ;
        03R4 r12 = r02.LJJJJIZL;
        if (r12.LIZ(str2)) {
            r12.LIZLLL = true;
        }
        03Ma r03 = this.LIZ;
        r03.LJJIIZ.LIZ(new 07Cy(this, r03.LJJIIZI, str2));
    }

    public final void onVideoSizeChanged(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("onVideoSizeChanged");
        03Ma r0 = this.LIZ;
        String str = r0.LJIIIIZZ;
        r0.LJJIIZ.LIZ(new 08Ul(r0.LJJIIZI, str, i, i2));
    }
}
