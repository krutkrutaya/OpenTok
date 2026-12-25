package X;

import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.compose.ArtistCertificationSoundOnBannerKt$ArtistCertificationSoundOnBanner$2$1", f = "ArtistCertificationSoundOnBanner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111860mTt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ OriginMusicArg LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111860mTt(OriginMusicArg originMusicArg, User user, InterfaceC252503z4<? super C111860mTt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = originMusicArg;
        this.LLJJIJI = user;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C111860mTt(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String userId;
        String strLIZJ;
        02xm.LIZ("ArtistCertificationSoundOnBannerKt@a75.ArtistCertificationSoundOnBanner$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "others_homepage", r2);
        OriginMusicArg originMusicArg = this.LL;
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("to_user_id", userId, r2);
        User user = this.LLJJIJI;
        if (user == null || (strLIZJ = C126690mvI.LIZJ(user)) == null) {
            strLIZJ = "0";
        }
        r3.LJI("status", strLIZJ, r2);
        C047M.LJIIZILJ("apply_music_tab_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArtistCertificationSoundOnBannerKt@a75.ArtistCertificationSoundOnBanner$2$1");
        return unit;
    }
}
