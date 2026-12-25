package X;

import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.profile.business.music.ProfileAdvancedFeatureMusicPreSaveProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ms9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124740ms9 extends C02zD implements Function1<C084X<? extends String>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureMusicPreSaveProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124740ms9(ProfileAdvancedFeatureMusicPreSaveProtocol profileAdvancedFeatureMusicPreSaveProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureMusicPreSaveProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends String> c084x) {
        PreSaveLogData preSaveLogDataLJLLLLLL;
        C084X<? extends String> c084x2 = c084x;
        if (Intrinsics.LJI(c084x2 != null ? c084x2.LIZ : null, "advanced_feature_music_pre_save") && (preSaveLogDataLJLLLLLL = this.LL.LJLLLLLL()) != null) {
            09h4 r1 = 09h4.LIZIZ;
            r1.LIZIZ(preSaveLogDataLJLLLLLL);
            r1.LJJIJIL(new ReportData(EnumC124730ms8.PRESAVE_SHOW.getValue(), EnumC124750msA.TT_TO_DSP.getValue(), null, null, null, null, preSaveLogDataLJLLLLLL.albumId));
        }
        return Unit.LIZ;
    }
}
