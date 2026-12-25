package X;

import Y.AComparatorS32S0000000_29_I1;
import Y.AComparatorS449S0100000_29_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.ISOTLBlobReaderConfigService;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS9S0110100_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1675214Uv {
    public static final C138803gj LIZ;
    public static final C347107lr LIZIZ;
    public static final C138803gj LIZJ;
    public static final C347107lr LIZLLL;
    public static final AtomicBoolean LJ;
    public static final AtomicBoolean LJFF;
    public static volatile C14V7 LJI;
    public static volatile C14V7 LJII;
    public static volatile long LJIIIIZZ;

    static {
        C138803gj c138803gjLIZ = C138703gi.LIZ(C14VW.LIZ);
        LIZ = c138803gjLIZ;
        LIZIZ = C339807jk.LIZIZ(c138803gjLIZ);
        C138803gj c138803gjLIZ2 = C138703gi.LIZ(C03FD.INSTANCE);
        LIZJ = c138803gjLIZ2;
        LIZLLL = C339807jk.LIZIZ(c138803gjLIZ2);
        LJ = new AtomicBoolean(false);
        LJFF = new AtomicBoolean(false);
    }

    public static void LIZ(Context context, boolean z) throws JSONException {
        long j;
        C138803gj c138803gj = LIZ;
        if ((c138803gj.getValue() instanceof C14VW) || z) {
            c138803gj.setValue(C14VX.LIZ);
            LJ.set(false);
            LJFF.set(false);
            LJI = null;
            LJII = null;
            C14VD c14vd = z ? C14VD.FORCE_REFRESH : C14VD.STARTUP;
            IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
            boolean z2 = iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIIJ();
            IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, (Object) null);
            boolean z3 = iUnifiedAccountSdkConfigService != null && iUnifiedAccountSdkConfigService.needCrossAppDidMapping();
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                C1675114Uu.LIZ(context, null, null, true, 20000L, false, null, 00ry.LIZ, z3, new AwS9S0110100_29_I1(jUptimeMillis, c14vd, z2, 0), HttpStatusCodesKt.HTTP_PROCESSING);
                j = jUptimeMillis;
            } catch (Exception unused) {
                j = jUptimeMillis;
                LIZIZ(new C1674414Un(C14VK.INTERNAL_ERROR, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, 38), C14VG.PROVIDER, jUptimeMillis, z2, c14vd);
            }
            if (z2) {
                try {
                    final ISOTLBlobReaderConfigService iSOTLBlobReaderConfigService = (ISOTLBlobReaderConfigService) PluggableExtentionKt.pluggableSpi$default(ISOTLBlobReaderConfigService.class, false, false, false, 14, (Object) null);
                    if (iSOTLBlobReaderConfigService != null) {
                        C14VM.LIZJ = new C14VP() { // from class: X.14VH
                            @Override // X.C14VP
                            public final 09gG LIZ(Map map) {
                                return iSOTLBlobReaderConfigService.executeGet("/passport/sotl/blobstore/get/", map);
                            }

                            @Override // X.C14VP
                            public final Pair<Boolean, String> getGaid(Context context2) {
                                return iSOTLBlobReaderConfigService.getGaid(context2);
                            }

                            @Override // X.C14VP
                            public final void sendEvent(String str, JSONObject jSONObject) {
                                iSOTLBlobReaderConfigService.sendEvent(str, jSONObject);
                            }
                        };
                    }
                    C040A.LIZLLL(C03SW.LIZ(00ry.LIZ), null, null, new C14VL(true, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new AwS9S0110100_29_I1(j, c14vd, z2, 1), context, null), 3);
                } catch (Exception unused2) {
                    LIZIZ(new C1674414Un(C14VK.BLOB_UNKNOWN_ERROR, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, 38), C14VG.BLOB, j, true, c14vd);
                }
            }
        }
    }

    public static void LIZIZ(AbstractC1674814Ur abstractC1674814Ur, C14VG c14vg, long j, boolean z, C14VD c14vd) throws JSONException {
        AbstractC1674814Ur abstractC1674814Ur2;
        C14VK c14vk;
        boolean z2;
        if (c14vg == C14VG.PROVIDER) {
            0gAo.LIZ.getClass();
            Map<String, Object> map = abstractC1674814Ur instanceof C1674514Uo ? ((C1674514Uo) abstractC1674814Ur).LIZLLL : abstractC1674814Ur instanceof C1674614Up ? ((C1674614Up) abstractC1674814Ur).LIZLLL : abstractC1674814Ur instanceof C1674414Un ? ((C1674414Un) abstractC1674814Ur).LJFF : null;
            Object obj = map != null ? map.get("m_device_id") : null;
            String str = obj instanceof String ? (String) obj : null;
            Object obj2 = map != null ? map.get("mapping_aid") : null;
            Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
            Object obj3 = map != null ? map.get("mapping_device_token") : null;
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = map != null ? map.get("mapping_device_token_sign") : null;
            String str3 = obj4 instanceof String ? (String) obj4 : null;
            Object obj5 = map != null ? map.get("mapping_device_public_key") : null;
            String str4 = obj5 instanceof String ? (String) obj5 : null;
            Object obj6 = map != null ? map.get("mapping_device_iteration_version") : null;
            String str5 = str;
            0gCy r7 = new 0gCy(str, num, str2, str3, str4, obj6 instanceof String ? (String) obj6 : null);
            if (!r7.LIZ()) {
                r7 = null;
            }
            0gAo.LIZJ.setValue(r7);
            if (r7 != null) {
                0gCx.LIZ.getClass();
                IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, (Object) null);
                if (iUnifiedAccountSdkConfigService != null && 0gCx.LIZJ.compareAndSet(false, true)) {
                    C03SV c03sv = 0gCx.LIZIZ;
                    C040A.LIZLLL(c03sv, null, null, new 0g1D(iUnifiedAccountSdkConfigService, (InterfaceC252503z4) null), 3);
                    C040A.LIZLLL(c03sv, null, null, new 0g1J((InterfaceC252503z4) null), 3);
                }
            }
            if (str5 == null || c0.LJJJJJ(str5)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("did_present", 0);
                jSONObject.put("callback_duration_ms", -1L);
                C047M.LJIJI("sotl_provider_did_metrics", jSONObject);
            } else {
                IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService2 = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, (Object) null);
                if (iUnifiedAccountSdkConfigService2 == null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("did_present", 1);
                    jSONObject2.put("callback_duration_ms", -1L);
                    C047M.LJIJI("sotl_provider_did_metrics", jSONObject2);
                } else {
                    synchronized (0gAo.LIZIZ) {
                        if (Intrinsics.LJI(0gAo.LIZLLL, str5)) {
                            z2 = false;
                        } else {
                            0gAo.LIZLLL = str5;
                            z2 = true;
                        }
                    }
                    if (z2) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            iUnifiedAccountSdkConfigService2.onTikTokDidAvailable(str5);
                            C030D.m2constructorimpl(Unit.LIZ);
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("did_present", 1);
                        jSONObject3.put("callback_duration_ms", jElapsedRealtime2);
                        C047M.LJIJI("sotl_provider_did_metrics", jSONObject3);
                    } else {
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("did_present", 1);
                        jSONObject4.put("callback_duration_ms", -1L);
                        C047M.LJIJI("sotl_provider_did_metrics", jSONObject4);
                    }
                }
            }
        }
        long j2 = 0;
        if (!z) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            LJII = new C14V7(jUptimeMillis - j, abstractC1674814Ur);
            if (c14vd != C14VD.STARTUP) {
                j2 = -1;
            } else {
                long j3 = LJIIIIZZ;
                if (j3 != 0) {
                    long j4 = jUptimeMillis - j3;
                    if (j4 >= 0) {
                        j2 = j4;
                    }
                }
            }
            LJFF(j2, c14vd, false);
            LIZ.setValue(LIZLLL(abstractC1674814Ur));
            return;
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        C14V7 c14v7 = new C14V7(jUptimeMillis2 - j, abstractC1674814Ur);
        if (c14vg == C14VG.BLOB) {
            LJI = c14v7;
        } else {
            LJII = c14v7;
        }
        if (c14vd != C14VD.STARTUP) {
            j2 = -1;
        } else {
            long j5 = LJIIIIZZ;
            if (j5 != 0) {
                long j6 = jUptimeMillis2 - j5;
                if (j6 >= 0) {
                    j2 = j6;
                }
            }
        }
        LJFF(j2, c14vd, true);
        AtomicBoolean atomicBoolean = LJ;
        if (atomicBoolean.get()) {
            return;
        }
        if ((abstractC1674814Ur instanceof C1674514Uo) || (abstractC1674814Ur instanceof C1674614Up) || ((abstractC1674814Ur instanceof C1674414Un) && ((c14vk = ((C1674414Un) abstractC1674814Ur).LIZ) == C14VK.NO_AVAILABLE_TOKEN || c14vk == C14VK.NO_AVAILABLE_TT_INSTALLED))) {
            if (atomicBoolean.compareAndSet(false, true)) {
                LIZ.setValue(LIZLLL(abstractC1674814Ur));
            }
        } else {
            if (LJFF.compareAndSet(false, true)) {
                return;
            }
            C14V7 c14v72 = LJII;
            if (c14v72 == null || (abstractC1674814Ur2 = c14v72.LIZIZ) == null) {
                abstractC1674814Ur2 = abstractC1674814Ur;
            }
            LIZ.setValue(LIZLLL(abstractC1674814Ur2));
        }
    }

    public static void LIZJ(String str) {
        if (str.length() == 0 || C1674714Uq.LIZJ(str)) {
            return;
        }
        try {
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            anonymousClass0961LJIIIIZZ.LIZLLL("SOTLTokenRepository");
            anonymousClass0961LJIIIIZZ.LJJIIJZLJL();
        } catch (Exception unused) {
        }
    }

    public static C14VS LIZLLL(AbstractC1674814Ur abstractC1674814Ur) {
        if (abstractC1674814Ur instanceof C1674514Uo) {
            OneTapLoginShareInfo oneTapLoginShareInfo = ((C1674514Uo) abstractC1674814Ur).LIZ;
            if (C1674714Uq.LIZLLL(oneTapLoginShareInfo)) {
                LIZJ(oneTapLoginShareInfo.avatarUrl);
                LIZJ.setValue(Collections.singletonList(oneTapLoginShareInfo));
                return new 0wZq(oneTapLoginShareInfo);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SingleAccountAppResult token invalid: userId=");
            sbLIZ.append(oneTapLoginShareInfo.userId.length() > 0);
            sbLIZ.append(", idToken=");
            sbLIZ.append(oneTapLoginShareInfo.idToken.length() > 0);
            sbLIZ.append(", deviceSecret=");
            sbLIZ.append(oneTapLoginShareInfo.deviceSecret.length() > 0);
            sbLIZ.append(", username=");
            sbLIZ.append(oneTapLoginShareInfo.username.length() > 0);
            02y4.LIZIZ(sbLIZ);
            LIZJ.setValue(C03FD.INSTANCE);
            return 0wgP.LIZ;
        }
        if (!(abstractC1674814Ur instanceof C1674614Up)) {
            LIZJ.setValue(C03FD.INSTANCE);
            return 0wgP.LIZ;
        }
        List<OneTapLoginShareInfo> list = ((C1674614Up) abstractC1674814Ur).LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C1674714Uq.LIZLLL((OneTapLoginShareInfo) obj)) {
                arrayList.add(obj);
            }
        }
        List listLLD = C03SI.LLD(new AComparatorS449S0100000_29_I1(new AComparatorS32S0000000_29_I1(1), 1), arrayList);
        LIZJ.setValue(listLLD);
        OneTapLoginShareInfo oneTapLoginShareInfo2 = (OneTapLoginShareInfo) C03SI.LJJLIIIIJ(listLLD);
        if (oneTapLoginShareInfo2 == null) {
            return 0wgP.LIZ;
        }
        LIZJ(oneTapLoginShareInfo2.avatarUrl);
        return new 0wZq(oneTapLoginShareInfo2);
    }

    public static Long LJ(int i, int i2, long j, long j2) {
        if (i != 0) {
            if (i2 == 0) {
                return Long.valueOf(j2);
            }
            return null;
        }
        if (i2 != 0) {
            return Long.valueOf(j);
        }
        if (j > j2) {
            j = j2;
        }
        return Long.valueOf(j);
    }

    public static void LJFF(long j, C14VD c14vd, boolean z) {
        C14V7 c14v7 = LJII;
        if (c14v7 == null) {
            return;
        }
        if (!z) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C14VF(c14v7, c14vd, j, null), 3);
            return;
        }
        C14V7 c14v72 = LJI;
        if (c14v72 == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C14VE(c14v7, c14v72, c14vd, j, null), 3);
    }
}
