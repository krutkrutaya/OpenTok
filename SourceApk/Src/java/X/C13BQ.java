package X;

import com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse;

/* renamed from: X.13BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13BQ {
    public static final C13BR LIZ = C13BR.LIZ;

    @06tP("/tiktok/minis/adplacement/validate")
    C03D3<MinisAdPlacementValidateResponse> LIZ(@C07j6("client_key") String str, @C07j6("ad_placement_id") String str2, @C07j6("minis_stage") int i, @C07j6("ad_placement_type") int i2, @C07j6("minis_category") int i3, @C07j6("enter_from") String str3, @C07j6("enter_method") String str4);
}
