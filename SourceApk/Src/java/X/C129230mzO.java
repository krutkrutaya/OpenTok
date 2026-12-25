package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel$recordSearchMusicHistory$1", f = "MusicDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129230mzO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MusicDetailViewModel LL;
    public final /* synthetic */ Music LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ UrlModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129230mzO(MusicDetailViewModel musicDetailViewModel, Music music, String str, boolean z, UrlModel urlModel, InterfaceC252503z4<? super C129230mzO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = musicDetailViewModel;
        this.LLJJIJI = music;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = urlModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C129230mzO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        List<String> urlList;
        02xm.LIZ("MusicDetailViewModel@92b7.recordSearchMusicHistory$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LLLIIIL = this.LLJJIJI.getIdStr();
        String str = this.LLJJIJIIJIL;
        Music music = this.LLJJIJI;
        boolean z = this.LLJJIJIL;
        UrlModel urlModel = this.LLJJJ;
        try {
            String str2 = null;
            0CTb r3 = 0Epy.LIZIZ.LIZJ((ECSearchEntranceData) null);
            SearchHistory searchHistory = new SearchHistory();
            searchHistory.keyword = str;
            searchHistory.type = 0;
            searchHistory.musicId = music.getIdStr();
            searchHistory.isOriginalMusic = C127760mx1.LIZ(music, z);
            if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
                str2 = (String) C03SI.LJJLIIIIJ(urlList);
            }
            searchHistory.coverImageUrl = String.valueOf(str2);
            searchHistory.isValidMusic = false;
            r3.LJI(searchHistory, "music_detail");
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Music music2 = this.LLJJIJI;
        boolean z2 = this.LLJJIJIL;
        MusicDetailViewModel musicDetailViewModel = this.LL;
        try {
            ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
            String idStr = music2.getIdStr();
            if (idStr == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iSearchVerticalDomainService.LJJIIJ(idStr, String.valueOf(musicDetailViewModel.hashCode()), C127760mx1.LIZ(music2, z2));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDetailViewModel@92b7.recordSearchMusicHistory$1");
        return unit;
    }
}
