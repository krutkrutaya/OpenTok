package X;

import Y.AgS182S0200000_21_I1;
import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$pinMusic$1", f = "OriginMusicListViewModel.kt", l = {428, 428}, m = "invokeSuspend")
/* renamed from: X.0mud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126280mud extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJI;
    public final /* synthetic */ C126710mvK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126280mud(OriginMusicListViewModel originMusicListViewModel, C126710mvK c126710mvK, int i, InterfaceC252503z4<? super C126280mud> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = originMusicListViewModel;
        this.LLJJIJIIJIL = c126710mvK;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126280mud(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0KjV r2 = 0KjV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pinMusic isRefreshing: ");
            sbLIZ.append(this.LLJJIJI.LLJJJJLIIL);
            sbLIZ.append(", isPining: ");
            sbLIZ.append(this.LLJJIJI.LLJJL);
            sbLIZ.append(", avalibleCapicity: ");
            PinnedMusicList pinnedMusicList = this.LLJJIJI.LLJJJIL;
            sbLIZ.append(pinnedMusicList != null ? 07Hl.LJ(pinnedMusicList.getAvalibleCapicity()) : null);
            sbLIZ.append(", musicId: ");
            sbLIZ.append(this.LLJJIJIIJIL.getMusicModel().getMusicId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0KjV.LIZ(strLIZIZ);
            if (this.LLJJIJI.LLJJJJLIIL || this.LLJJIJI.LLJJL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
                return unit;
            }
            PinnedMusicList pinnedMusicList2 = this.LLJJIJI.LLJJJIL;
            if (pinnedMusicList2 == null || pinnedMusicList2.getAvalibleCapicity() <= 0) {
                OriginMusicListViewModel originMusicListViewModel = this.LLJJIJI;
                originMusicListViewModel.setState(new AwS542S0100000_21_I1(originMusicListViewModel, 283));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
                return unit2;
            }
            PinnedMusicList pinnedMusicList3 = this.LLJJIJI.LLJJJIL;
            int i2 = (pinnedMusicList3 != null ? pinnedMusicList3.getHighlightedGroup() : null) != null ? 1 : 0;
            063X r22 = new 063X();
            C126110muM c126110muM = this.LLJJIJI.LLJJIJI;
            String str2 = (c126110muM == null || !c126110muM.LIZJ) ? "others_homepage" : "personal_homepage";
            063z r8 = 063x.LIZ;
            r22.LJI("enter_from", str2, r8);
            r22.LJI("music_id", this.LLJJIJIIJIL.getMusicModel().getMusicId(), r8);
            r22.LJI("enter_method", "personal_list", r8);
            C126110muM c126110muM2 = this.LLJJIJI.LLJJIJI;
            r22.LJI("user_id", c126110muM2 != null ? c126110muM2.LIZ : null, r8);
            r22.LIZJ(this.LLJJIJIL, "pos");
            r22.LIZJ(0, "is_pin_to_top");
            r22.LIZJ(i2, "highlight");
            C047M.LJIIZILJ("pin_to_top_music", r22.LIZ);
            this.LLJJIJI.LLJJL = true;
            InterfaceC126270muc interfaceC126270muc = (InterfaceC126270muc) this.LLJJIJI.LL.getOperator();
            C126110muM c126110muM3 = this.LLJJIJI.LLJJIJI;
            if (c126110muM3 == null || (str = c126110muM3.LIZIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String musicId = this.LLJJIJIIJIL.getMusicModel().getMusicId();
            this.LL = 1;
            obj = interfaceC126270muc.pinMusic(str, musicId, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
                return unit3;
            }
            C2641042g.LIZIZ(obj);
        }
        AgS182S0200000_21_I1 agS182S0200000_21_I1 = new AgS182S0200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3);
        this.LL = 2;
        if (((InterfaceC136503gM) obj).collect(agS182S0200000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
            return objLJFF;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.pinMusic$1");
        return unit32;
    }
}
