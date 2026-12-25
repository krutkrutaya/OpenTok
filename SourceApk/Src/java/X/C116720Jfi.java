package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IMStickerFallbackProvider;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IStickerApiProviderService;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StickerApiStubs;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StickerUgcApiStubs;
import com.ss.android.ugc.aweme.im.sticker.basic.provider.BasicStickerApiProviderService;

/* renamed from: X.0Jfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116720Jfi {
    public static final 02zH LIZ = 02zF.LIZJ(new C114420Jc0());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C114430Jc1());
    public static final 02zH LIZJ = 02zF.LIZJ(new C114440Jc2());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C114470Jc5());
    public static final 02zH LJ = 02zF.LIZJ(new C114490Jc7());
    public static final 02zH LJFF = 02zF.LIZJ(new C114520JcA());
    public static final 02zH LJI = 02zF.LIZJ(new C114550JcD());
    public static final 02zH LJII = 02zF.LIZJ(new C114570JcF());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C114580JcG());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C114600JcI());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C114630JcL());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C114640JcM());

    public static IStickerApiProviderService LIZ() {
        BasicStickerApiProviderService basicStickerApiProviderServiceLIZ;
        if (!0FGF.LIZJ()) {
            basicStickerApiProviderServiceLIZ = (IStickerApiProviderService) PluggableExtentionKt.pluggableSpi$default(IStickerApiProviderService.class, false, false, false, 14, (Object) null);
            if (basicStickerApiProviderServiceLIZ == null) {
                IMStickerFallbackProvider.LIZ.getClass();
                IMStickerFallbackProvider iMStickerFallbackProvider = (IMStickerFallbackProvider) 0VM3.LIZIZ.getValue();
                BasicStickerApiProviderService basicStickerApiProviderServiceLIZ2 = iMStickerFallbackProvider != null ? iMStickerFallbackProvider.LIZ() : null;
                if (basicStickerApiProviderServiceLIZ2 instanceof IStickerApiProviderService) {
                    return basicStickerApiProviderServiceLIZ2;
                }
                return null;
            }
        } else {
            if (0FGF.LIZIZ(true)) {
                return (IStickerApiProviderService) PluggableExtentionKt.pluggableSpiForReal(IStickerApiProviderService.class);
            }
            IMStickerFallbackProvider.LIZ.getClass();
            IMStickerFallbackProvider iMStickerFallbackProvider2 = (IMStickerFallbackProvider) 0VM3.LIZIZ.getValue();
            basicStickerApiProviderServiceLIZ = iMStickerFallbackProvider2 != null ? iMStickerFallbackProvider2.LIZ() : null;
            if (!(basicStickerApiProviderServiceLIZ instanceof IStickerApiProviderService)) {
                return null;
            }
        }
        return basicStickerApiProviderServiceLIZ;
    }

    public static 1cJj LIZIZ() {
        1cJj r0;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
        return (iMStickerUgcApiLIZ == null || (r0 = iMStickerUgcApiLIZ.LJIIIZ()) == null) ? StickerUgcApiStubs.INSTANCE.getPhoto2StickerEventTracker() : r0;
    }

    public static 0Ogk LIZJ() {
        0Ogk r0;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
        return (iMStickerUgcApiLIZ == null || (r0 = iMStickerUgcApiLIZ.LJI()) == null) ? StickerUgcApiStubs.INSTANCE.getPhoto2StickerInlineRepository() : r0;
    }

    public static 0Ogm LIZLLL() {
        0Ogm r0;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
        return (iMStickerUgcApiLIZ == null || (r0 = iMStickerUgcApiLIZ.LJIIIIZZ()) == null) ? StickerUgcApiStubs.INSTANCE.getPhoto2StickerKeva() : r0;
    }

    public static 1Ron LJ() {
        1Ron r0;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
        return (iMStickerUgcApiLIZ == null || (r0 = iMStickerUgcApiLIZ.LJIIJ()) == null) ? StickerUgcApiStubs.INSTANCE.getPhoto2StickerPerfTracker() : r0;
    }

    public static 0w71 LJFF() {
        0w71 r0;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
        return (iMStickerUgcApiLIZ == null || (r0 = iMStickerUgcApiLIZ.LIZ()) == null) ? StickerUgcApiStubs.INSTANCE.getPhoto2StickerService() : r0;
    }

    public static InterfaceC114260Jbk LJI() {
        InterfaceC114260Jbk stickerRepository;
        C116740Jfk c116740Jfk = (C116740Jfk) LIZIZ.getValue();
        IStickerApiProviderService iStickerApiProviderServiceLIZ = LIZ();
        return (iStickerApiProviderServiceLIZ == null || (stickerRepository = iStickerApiProviderServiceLIZ.getStickerRepository()) == null) ? c116740Jfk : stickerRepository;
    }

    public static 12tY LJII() {
        12tY typingRecommendationStickerCache;
        12tZ r1 = (12tZ) LIZ.getValue();
        IStickerApiProviderService iStickerApiProviderServiceLIZ = LIZ();
        return (iStickerApiProviderServiceLIZ == null || (typingRecommendationStickerCache = iStickerApiProviderServiceLIZ.getTypingRecommendationStickerCache()) == null) ? r1 : typingRecommendationStickerCache;
    }

    public static 0U5i LJIIIIZZ() {
        0U5i ugcStickerSetRepository;
        0U5i ugcStickerSetRepository2 = StickerApiStubs.INSTANCE.getUgcStickerSetRepository();
        IStickerApiProviderService iStickerApiProviderServiceLIZ = LIZ();
        return (iStickerApiProviderServiceLIZ == null || (ugcStickerSetRepository = iStickerApiProviderServiceLIZ.getUgcStickerSetRepository()) == null) ? ugcStickerSetRepository2 : ugcStickerSetRepository;
    }

    public static final C114340Jbs LJIIIZ() {
        return (C114340Jbs) LJFF.getValue();
    }

    public static final 0U5j LJIIJ() {
        return (0U5j) LJII.getValue();
    }
}
