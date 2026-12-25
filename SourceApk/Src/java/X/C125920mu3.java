package X;

import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125920mu3 extends C02zD implements Function1<C126770mvQ, Unit> {
    public final /* synthetic */ MusicPlayViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MusicModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ArtistHonorLabel LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125920mu3(MusicPlayViewModel musicPlayViewModel, boolean z, MusicModel musicModel, int i, boolean z2, ArtistHonorLabel artistHonorLabel, boolean z3, Integer num, Integer num2, boolean z4) {
        super(1);
        this.LL = musicPlayViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = musicModel;
        this.LLJJIJIL = i;
        this.LLJJJ = z2;
        this.LLJJJIL = artistHonorLabel;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
        this.LLJJL = z4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C126770mvQ c126770mvQ) {
        String str;
        String str2;
        MusicPlayViewModel musicPlayViewModel = this.LL;
        boolean z = this.LLJJIJI;
        MusicModel musicModel = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        EnumC126070muI enumC126070muI = c126770mvQ.LLJJIJI;
        boolean z2 = this.LLJJJ;
        ArtistHonorLabel artistHonorLabel = this.LLJJJIL;
        boolean z3 = this.LLJJJJ;
        Integer num = this.LLJJJJJIL;
        Integer num2 = this.LLJJJJLIIL;
        boolean z4 = this.LLJJL;
        if (musicPlayViewModel.LLJJJJJIL) {
            str = "personal_homepage";
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            str = "others_homepage";
            str2 = musicPlayViewModel.LLJJJJ;
        }
        String str3 = z4 ? "spotlight" : "personal_list";
        if (!musicPlayViewModel.LLJJJJLIIL) {
            String str4 = enumC126070muI == EnumC126070muI.PLAYING ? "pause" : "play";
            063X r3 = new 063X();
            063z r9 = 063x.LIZ;
            r3.LJI("enter_from", str, r9);
            r3.LJI("previous_page", musicPlayViewModel.getPreviousPage(), r9);
            r3.LJI("music_id", musicModel.getMusicId(), r9);
            r3.LJI("to_user_id", str2, r9);
            r3.LIZJ(i, "pos");
            r3.LIZJ(z ? 1 : 0, "is_pin_to_top");
            r3.LJI("play_status", str4, r9);
            r3.LJI("enter_method", str3, r9);
            MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
            r3.LJI("music_new_flag", (musicReleaseInfo == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r9);
            r3.LIZJ(z2 ? 1 : 0, "highlight");
            if (artistHonorLabel != null) {
                r3.LJFF("artist_type", artistHonorLabel.getLabel());
            }
            if (z3) {
                if (num != null && num2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(num);
                    sbLIZ.append('-');
                    sbLIZ.append(num2);
                    r3.LJFF("similar_song_order", 02y4.LIZIZ(sbLIZ));
                }
            } else if (num != null) {
                r3.LJFF("main_song_order", String.valueOf(num));
            }
            C047M.LJIIZILJ("play_music", r3.LIZ);
        } else if (enumC126070muI != EnumC126070muI.PLAYING) {
            063X r4 = new 063X();
            063z r32 = 063x.LIZ;
            r4.LJI("enter_from", "personal_homepage", r32);
            r4.LJI("button_type", "play_music", r32);
            r4.LJI("search_result_id", musicModel.getMusicId(), r32);
            r4.LIZJ(i, "rank");
            C047M.LJIIZILJ("search_result_click", r4.LIZ);
        }
        return Unit.LIZ;
    }
}
