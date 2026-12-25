package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.PreviewGoLiveCardFrequency;

/* renamed from: X.1Cgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139691Cgu implements InterfaceC139121Cfz {
    public static final C139691Cgu LIZ = new C139691Cgu();

    @Override // X.InterfaceC139121Cfz
    public final void LIZ() {
        02zH r0 = 0TFx.LIZ;
        0TFx.LIZLLL(System.currentTimeMillis(), "departure_time");
    }

    @Override // X.InterfaceC139121Cfz
    public final void LIZIZ() {
        0TFx.LIZJ();
    }

    @Override // X.InterfaceC139121Cfz
    public final long LIZJ(long j) {
        long jLIZ = 0TFx.LIZ("departure_time");
        long j2 = (C73020Pmg.LIZ() != null ? r0.departureIntervalDays : 0) * 24 * 60 * 60 * 1000;
        long jLIZ2 = 0TFx.LIZ("last_show_time");
        PreviewGoLiveCardFrequency previewGoLiveCardFrequencyLIZ = C73020Pmg.LIZ();
        long j3 = 60;
        long j4 = (previewGoLiveCardFrequencyLIZ != null ? previewGoLiveCardFrequencyLIZ.showLimitDuration : 0L) * j3 * j3 * 1000;
        if (jLIZ != 0) {
            long j5 = jLIZ + j2;
            if (j5 > j) {
                return j5;
            }
            0TFx.LIZLLL(0L, "departure_time");
            0TFx.LJ(0);
        }
        if (j - jLIZ2 < j4) {
            return j4 + jLIZ2;
        }
        return 0L;
    }

    @Override // X.InterfaceC139121Cfz
    public final void LIZLLL() {
        0TFx.LJ(0);
        0TFx.LIZLLL(0L, "departure_time");
    }
}
