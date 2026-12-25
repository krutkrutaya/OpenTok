package X;

import com.ss.android.ugc.aweme.creative.model.LandingModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164300tgc {
    public static final void LIZ(LandingModel landingModel, String str) {
        if (str == null || str.length() == 0) {
            landingModel.isFromExternalLink = Boolean.FALSE;
        } else {
            landingModel.isFromExternalLink = Boolean.valueOf(!Intrinsics.LJI(EnumC173780tvu.SCHEMA_TAG_DRAFT_BOX.getTagVal(), str));
        }
    }
}
