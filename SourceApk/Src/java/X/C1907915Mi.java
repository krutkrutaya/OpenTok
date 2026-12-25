package X;

import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkResponse;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCancelResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionChangeResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCreateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionReactivateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionRecoveryUrlResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisUtilityGetSubscriptionTierInfoResponse;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.15Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1907915Mi implements InterfaceC590508k1 {
    public final int $t;
    public Object l0;

    public C1907915Mi(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onError$0(C1907915Mi c1907915Mi, Throwable th) {
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMinisLink, onError:");
        sbLIZ.append(th);
        r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
        NetworkResponse<TiktokMinisLinkResponse> networkResponse = new NetworkResponse<>(null, -1, false, null, false, null, null);
        InterfaceC13545135m interfaceC13545135m = (InterfaceC13545135m) c1907915Mi.l0;
        if (interfaceC13545135m != null) {
            interfaceC13545135m.LIZ(false, networkResponse);
        }
    }

    public static final void onError$1(C1907915Mi c1907915Mi, Throwable th) {
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchContentPbForDMShare, onError:");
        sbLIZ.append(th);
        r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
        NetworkResponse<ContentPbResponse> networkResponse = new NetworkResponse<>(null, -1, false, null, false, null, null);
        InterfaceC13552135t interfaceC13552135t = (InterfaceC13552135t) c1907915Mi.l0;
        if (interfaceC13552135t != null) {
            interfaceC13552135t.LIZ(false, networkResponse);
        }
    }

    public static final void onError$10(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMinisLinkParseData, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        NetworkResponse<MinisAdPlacementValidateResponse> networkResponse = new NetworkResponse<>(null, -1, false, null, false, null, null);
        InterfaceC13658139v interfaceC13658139v = (InterfaceC13658139v) c1907915Mi.l0;
        if (interfaceC13658139v != null) {
            interfaceC13658139v.LIZ(false, networkResponse, th);
        }
    }

    public static final void onError$2(C1907915Mi c1907915Mi, Throwable th) {
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMetaData, onError:");
        sbLIZ.append(th);
        r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
        InterfaceC13524134r interfaceC13524134r = (InterfaceC13524134r) c1907915Mi.l0;
        if (interfaceC13524134r != null) {
            interfaceC13524134r.onError();
        }
    }

    public static final void onError$3(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doFetchSubscriptionList, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionListResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        C13K1 c13k1 = (C13K1) c1907915Mi.l0;
        if (c13k1 != null) {
            c13k1.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onError$4(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doCancelSubscription, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionCancelResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        InterfaceC1392213Jz interfaceC1392213Jz = (InterfaceC1392213Jz) c1907915Mi.l0;
        if (interfaceC1392213Jz != null) {
            interfaceC1392213Jz.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onError$5(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doChangeSubscription, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionChangeResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        InterfaceC1392513Kc interfaceC1392513Kc = (InterfaceC1392513Kc) c1907915Mi.l0;
        if (interfaceC1392513Kc != null) {
            interfaceC1392513Kc.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onError$6(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doCreateSubscription, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionCreateResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        C13KR c13kr = (C13KR) c1907915Mi.l0;
        if (c13kr != null) {
            c13kr.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onError$7(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doFetchSubscriptionDetailInfo, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisUtilityGetSubscriptionTierInfoResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        InterfaceC1392813Kf interfaceC1392813Kf = (InterfaceC1392813Kf) c1907915Mi.l0;
        if (interfaceC1392813Kf != null) {
            interfaceC1392813Kf.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onError$8(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doFetchSubscriptionRecoveryUrl, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionRecoveryUrlResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        C13KC c13kc = (C13KC) c1907915Mi.l0;
        if (c13kc != null) {
            c13kc.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onError$9(C1907915Mi c1907915Mi, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doReactiveSubscription, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionReactivateResponse> minisPaymentNetworkResponse = new MinisPaymentNetworkResponse<>(null, -1);
        InterfaceC1392713Ke interfaceC1392713Ke = (InterfaceC1392713Ke) c1907915Mi.l0;
        if (interfaceC1392713Ke != null) {
            interfaceC1392713Ke.LIZ(false, minisPaymentNetworkResponse, th);
        }
    }

    public static final void onSubscribe$0(C1907915Mi c1907915Mi, InterfaceC034103Bu interfaceC034103Bu) {
        0ChJ.LIZ.LIZ("minis-MinisViewModel", "fetchMinisLink, onSubscribe");
    }

    public static final void onSubscribe$1(C1907915Mi c1907915Mi, InterfaceC034103Bu interfaceC034103Bu) {
        0ChJ.LIZ.LIZ("minis-MinisViewModel", "fetchContentPbForDMShare, onSubscribe");
    }

    public static final void onSubscribe$2(C1907915Mi c1907915Mi, InterfaceC034103Bu interfaceC034103Bu) {
        0ChJ.LIZ.LIZ("minis-MinisViewModel", "fetchMetaData, onSubscribe");
    }

    public static final void onSuccess$0(C1907915Mi c1907915Mi, Object obj) {
        NetworkResponse<TiktokMinisLinkResponse> networkResponse = (NetworkResponse) obj;
        0ChJ.LIZ.LIZ("minis-MinisViewModel", "fetchMinisLink, onSuccess");
        InterfaceC13545135m interfaceC13545135m = (InterfaceC13545135m) c1907915Mi.l0;
        if (interfaceC13545135m != null) {
            interfaceC13545135m.LIZ(true, networkResponse);
        }
    }

    public static final void onSuccess$1(C1907915Mi c1907915Mi, Object obj) {
        NetworkResponse<ContentPbResponse> networkResponse = (NetworkResponse) obj;
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchContentPbForDMShare, onSuccess:");
        sbLIZ.append(networkResponse.data);
        r2.LIZ("minis-MinisViewModel", 02y4.LIZIZ(sbLIZ));
        InterfaceC13552135t interfaceC13552135t = (InterfaceC13552135t) c1907915Mi.l0;
        if (interfaceC13552135t != null) {
            interfaceC13552135t.LIZ(true, networkResponse);
        }
    }

    public static final void onSuccess$10(C1907915Mi c1907915Mi, Object obj) {
        NetworkResponse<MinisAdPlacementValidateResponse> networkResponse = (NetworkResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMinisLinkParseData, onSuccess, statusCode:");
        MinisAdPlacementValidateResponse minisAdPlacementValidateResponse = networkResponse.data;
        sbLIZ.append(minisAdPlacementValidateResponse != null ? minisAdPlacementValidateResponse.statusCode : null);
        sbLIZ.append(", data:");
        sbLIZ.append(networkResponse);
        02y4.LIZIZ(sbLIZ);
        Integer num = networkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            InterfaceC13658139v interfaceC13658139v = (InterfaceC13658139v) c1907915Mi.l0;
            if (interfaceC13658139v != null) {
                interfaceC13658139v.LIZ(false, networkResponse, null);
                return;
            }
            return;
        }
        InterfaceC13658139v interfaceC13658139v2 = (InterfaceC13658139v) c1907915Mi.l0;
        if (interfaceC13658139v2 != null) {
            interfaceC13658139v2.LIZ(true, networkResponse, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onSuccess$2(X.C1907915Mi r4, java.lang.Object r5) {
        /*
            com.ss.android.ugc.aweme.minis.model.NetworkResponse r5 = (com.ss.android.ugc.aweme.minis.model.NetworkResponse) r5
            T r0 = r5.data
            com.ss.android.ugc.aweme.minis.model.MinisDevAuthorizationResponse r0 = (com.ss.android.ugc.aweme.minis.model.MinisDevAuthorizationResponse) r0
            r3 = 0
            if (r0 == 0) goto L21
            java.lang.Object r2 = r4.l0
            X.134r r2 = (X.InterfaceC13524134r) r2
            java.lang.Boolean r1 = r0.isTargetUser
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2b
            if (r2 == 0) goto L21
            r0 = 1
            r2.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L1f:
            if (r0 != 0) goto L2a
        L21:
            java.lang.Object r0 = r4.l0
            X.134r r0 = (X.InterfaceC13524134r) r0
            if (r0 == 0) goto L2a
            r0.LIZ(r3)
        L2a:
            return
        L2b:
            if (r2 == 0) goto L21
            r2.LIZ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1907915Mi.onSuccess$2(X.15Mi, java.lang.Object):void");
    }

    public static final void onSuccess$3(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionListResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            C13K1 c13k1 = (C13K1) c1907915Mi.l0;
            if (c13k1 != null) {
                c13k1.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        C13K1 c13k12 = (C13K1) c1907915Mi.l0;
        if (c13k12 != null) {
            c13k12.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    public static final void onSuccess$4(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionCancelResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            InterfaceC1392213Jz interfaceC1392213Jz = (InterfaceC1392213Jz) c1907915Mi.l0;
            if (interfaceC1392213Jz != null) {
                interfaceC1392213Jz.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        InterfaceC1392213Jz interfaceC1392213Jz2 = (InterfaceC1392213Jz) c1907915Mi.l0;
        if (interfaceC1392213Jz2 != null) {
            interfaceC1392213Jz2.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    public static final void onSuccess$5(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionChangeResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            InterfaceC1392513Kc interfaceC1392513Kc = (InterfaceC1392513Kc) c1907915Mi.l0;
            if (interfaceC1392513Kc != null) {
                interfaceC1392513Kc.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        InterfaceC1392513Kc interfaceC1392513Kc2 = (InterfaceC1392513Kc) c1907915Mi.l0;
        if (interfaceC1392513Kc2 != null) {
            interfaceC1392513Kc2.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    public static final void onSuccess$6(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionCreateResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            C13KR c13kr = (C13KR) c1907915Mi.l0;
            if (c13kr != null) {
                c13kr.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        C13KR c13kr2 = (C13KR) c1907915Mi.l0;
        if (c13kr2 != null) {
            c13kr2.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    public static final void onSuccess$7(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisUtilityGetSubscriptionTierInfoResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            InterfaceC1392813Kf interfaceC1392813Kf = (InterfaceC1392813Kf) c1907915Mi.l0;
            if (interfaceC1392813Kf != null) {
                interfaceC1392813Kf.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        InterfaceC1392813Kf interfaceC1392813Kf2 = (InterfaceC1392813Kf) c1907915Mi.l0;
        if (interfaceC1392813Kf2 != null) {
            interfaceC1392813Kf2.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    public static final void onSuccess$8(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionRecoveryUrlResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            C13KC c13kc = (C13KC) c1907915Mi.l0;
            if (c13kc != null) {
                c13kc.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        C13KC c13kc2 = (C13KC) c1907915Mi.l0;
        if (c13kc2 != null) {
            c13kc2.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    public static final void onSuccess$9(C1907915Mi c1907915Mi, Object obj) {
        MinisPaymentNetworkResponse<TiktokMinisSubscriptionReactivateResponse> minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = C076403Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            InterfaceC1392713Ke interfaceC1392713Ke = (InterfaceC1392713Ke) c1907915Mi.l0;
            if (interfaceC1392713Ke != null) {
                interfaceC1392713Ke.LIZ(false, minisPaymentNetworkResponse, null);
                return;
            }
            return;
        }
        InterfaceC1392713Ke interfaceC1392713Ke2 = (InterfaceC1392713Ke) c1907915Mi.l0;
        if (interfaceC1392713Ke2 != null) {
            interfaceC1392713Ke2.LIZ(true, minisPaymentNetworkResponse, null);
        }
    }

    @Override // X.InterfaceC590508k1
    public final void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                onError$0(this, th);
                break;
            case 1:
                onError$1(this, th);
                break;
            case 2:
                onError$2(this, th);
                break;
            case 3:
                onError$3(this, th);
                break;
            case 4:
                onError$4(this, th);
                break;
            case 5:
                onError$5(this, th);
                break;
            case 6:
                onError$6(this, th);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onError$7(this, th);
                break;
            case 8:
                onError$8(this, th);
                break;
            case 9:
                onError$9(this, th);
                break;
            case 10:
                onError$10(this, th);
                break;
        }
    }

    @Override // X.InterfaceC590508k1
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        switch (this.$t) {
            case 0:
                onSubscribe$0(this, interfaceC034103Bu);
                break;
            case 1:
                onSubscribe$1(this, interfaceC034103Bu);
                break;
            case 2:
                onSubscribe$2(this, interfaceC034103Bu);
                break;
            case 3:
                C076403Sb.LIZ;
                break;
            case 4:
                C076403Sb.LIZ;
                break;
            case 5:
                C076403Sb.LIZ;
                break;
            case 6:
                C076403Sb.LIZ;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                C076403Sb.LIZ;
                break;
            case 8:
                C076403Sb.LIZ;
                break;
            case 9:
                C076403Sb.LIZ;
                break;
            case 10:
                C076403Sb.LIZ;
                break;
        }
    }

    @Override // X.InterfaceC590508k1
    public final void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                onSuccess$0(this, obj);
                break;
            case 1:
                onSuccess$1(this, obj);
                break;
            case 2:
                onSuccess$2(this, obj);
                break;
            case 3:
                onSuccess$3(this, obj);
                break;
            case 4:
                onSuccess$4(this, obj);
                break;
            case 5:
                onSuccess$5(this, obj);
                break;
            case 6:
                onSuccess$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onSuccess$7(this, obj);
                break;
            case 8:
                onSuccess$8(this, obj);
                break;
            case 9:
                onSuccess$9(this, obj);
                break;
            case 10:
                onSuccess$10(this, obj);
                break;
        }
    }
}
