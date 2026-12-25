package X;

import Y.AgS182S0200000_21_I1;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel$unPinMusic$1", f = "SearchMusicListViewModel.kt", l = {256, 257}, m = "invokeSuspend")
/* renamed from: X.0mue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126290mue extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchMusicListViewModel LLJJIJI;
    public final /* synthetic */ C126710mvK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126290mue(SearchMusicListViewModel searchMusicListViewModel, C126710mvK c126710mvK, InterfaceC252503z4<? super C126290mue> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = searchMusicListViewModel;
        this.LLJJIJIIJIL = c126710mvK;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126290mue(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        List<MusicGroup> musicGroups;
        String sourceMusicId;
        02xm.LIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SearchMusicListViewModel searchMusicListViewModel = this.LLJJIJI;
            if (searchMusicListViewModel.LLJJJIL || searchMusicListViewModel.LLJJJJ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
                return unit;
            }
            searchMusicListViewModel.LLJJJJ = true;
            Music musicLa3 = searchMusicListViewModel.La3(this.LLJJIJIIJIL.getMusicModel());
            SearchPinnedMusicList searchPinnedMusicListMa3 = this.LLJJIJI.Ma3();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (searchPinnedMusicListMa3 != null && (musicGroups = searchPinnedMusicListMa3.getMusicGroups()) != null) {
                String idStr = musicLa3.getIdStr();
                if (idStr == null) {
                    idStr = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                MusicGroup musicGroupLIZIZ = C126690mvI.LIZIZ(idStr, musicGroups);
                if (musicGroupLIZIZ != null && (sourceMusicId = musicGroupLIZIZ.getSourceMusicId()) != null) {
                    InterfaceC126270muc interfaceC126270muc = (InterfaceC126270muc) this.LLJJIJI.LL.getOperator();
                    String strNa3 = this.LLJJIJI.Na3();
                    if (strNa3 != null) {
                        str = strNa3;
                    }
                    this.LL = 1;
                    obj = interfaceC126270muc.LJJZZI(str, sourceMusicId, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
            return unit2;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
            return unit3;
        }
        C2641042g.LIZIZ(obj);
        AgS182S0200000_21_I1 agS182S0200000_21_I1 = new AgS182S0200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 2);
        this.LL = 2;
        if (((InterfaceC136503gM) obj).collect(agS182S0200000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
            return objLJFF;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("SearchMusicListViewModel@4a17.unPinMusic$1");
        return unit32;
    }
}
