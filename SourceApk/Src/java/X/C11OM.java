package X;

import com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiCompliancePopupAuthResponse;
import com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiPassportLoginResponse;

/* renamed from: X.11OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface C11OM {
    public static final C11OD LIZ = C11OD.LIZ;

    @06wS("/passport/gec/tiktok/login")
    Object LIZ(@0BKj("x-tt-passport-csrf-token") String str, @07j6("scene") String str2, 03z4<? super PoiPassportLoginResponse> r3);

    @06wS("/tiktok/ls/auth/agree/v1")
    Object LIZIZ(03z4<? super PoiCompliancePopupAuthResponse> r1);
}
