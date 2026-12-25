package X;

import com.ss.android.ugc.aweme.favorites.business.music.raven.MusicCollectionBannerInfo;
import com.ss.android.ugc.aweme.favorites.business.music.raven.banner.MusicCollectionBannerAssem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.music.raven.banner.MusicCollectionBannerAssem$changeListener$1$onChange$1", f = "MusicCollectionBannerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1833814xP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PrivacyUserSettingsV2 LL;
    public final /* synthetic */ MusicCollectionBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1833814xP(PrivacyUserSettingsV2 privacyUserSettingsV2, MusicCollectionBannerAssem musicCollectionBannerAssem, InterfaceC252503z4<? super C1833814xP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = privacyUserSettingsV2;
        this.LLJJIJI = musicCollectionBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1833814xP(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Integer numLIZ;
        02xm.LIZ("MusicCollectionBannerAssem@a184.changeListener$1$onChange$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PrivacyUserSettingsV2 privacyUserSettingsV2 = this.LL;
        if (privacyUserSettingsV2 == null || (numLIZ = privacyUserSettingsV2.LIZ("favorite_music")) == null || numLIZ.intValue() != 2) {
            MusicCollectionBannerAssem musicCollectionBannerAssem = this.LLJJIJI;
            MusicCollectionBannerInfo musicCollectionBannerInfo = musicCollectionBannerAssem.LLJJIJI;
            if (musicCollectionBannerInfo != null) {
                musicCollectionBannerInfo.setVisible(musicCollectionBannerAssem.LLJJIJIIJIL);
            }
        } else {
            MusicCollectionBannerInfo musicCollectionBannerInfo2 = this.LLJJIJI.LLJJIJI;
            if (musicCollectionBannerInfo2 != null) {
                musicCollectionBannerInfo2.setVisible(false);
            }
        }
        MusicCollectionBannerAssem musicCollectionBannerAssem2 = this.LLJJIJI;
        MusicCollectionBannerInfo musicCollectionBannerInfo3 = musicCollectionBannerAssem2.LLJJIJI;
        if (musicCollectionBannerInfo3 != null) {
            musicCollectionBannerAssem2.JV0(musicCollectionBannerInfo3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicCollectionBannerAssem@a184.changeListener$1$onChange$1");
        return unit;
    }
}
