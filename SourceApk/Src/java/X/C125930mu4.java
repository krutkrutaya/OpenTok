package X;

import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.music.vm.MusicCellCollectIconViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125930mu4 extends C02zD implements Function1<C125940mu5, C125940mu5> {
    public final /* synthetic */ MusicCellCollectIconViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MusicModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ ArtistHonorLabel LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125930mu4(MusicCellCollectIconViewModel musicCellCollectIconViewModel, String str, MusicModel musicModel, int i, boolean z, boolean z2, Integer num, Integer num2, ArtistHonorLabel artistHonorLabel, boolean z3) {
        super(1);
        this.LL = musicCellCollectIconViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = musicModel;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = artistHonorLabel;
        this.LLJJL = z3;
    }

    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    @Override // kotlin.jvm.functions.Function1
    public final C125940mu5 invoke(C125940mu5 c125940mu5) {
        OriginMusicArg originMusicArg;
        String userId;
        ?? r11;
        C125940mu5 c125940mu52 = c125940mu5;
        boolean z = !c125940mu52.LL;
        MusicCellCollectIconViewModel musicCellCollectIconViewModel = this.LL;
        String str = this.LLJJIJI;
        MusicModel musicModel = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        boolean z3 = this.LLJJJIL;
        Integer num = this.LLJJJJ;
        Integer num2 = this.LLJJJJJIL;
        ArtistHonorLabel artistHonorLabel = this.LLJJJJLIIL;
        boolean z4 = this.LLJJL;
        OriginMusicArg originMusicArg2 = (OriginMusicArg) musicCellCollectIconViewModel.LL.getValue();
        String str2 = (originMusicArg2 == null || !originMusicArg2.isMe()) ? "others_homepage" : "personal_homepage";
        OriginMusicArg originMusicArg3 = (OriginMusicArg) musicCellCollectIconViewModel.LL.getValue();
        if ((originMusicArg3 != null && originMusicArg3.isMe()) || (originMusicArg = (OriginMusicArg) musicCellCollectIconViewModel.LL.getValue()) == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = z4 ? "spotlight" : "personal_list";
        if (z) {
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str2, r1);
            r2.LJI("previous_page", str, r1);
            r2.LJI("music_id", musicModel.getMusicId(), r1);
            r2.LJI("enter_method", str3, r1);
            r2.LJI("to_user_id", userId, r1);
            r2.LIZJ(i, "pos");
            r2.LIZJ(z2 ? 1 : 0, "is_pin_to_top");
            MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
            r2.LJI("music_new_flag", (musicReleaseInfo == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r1);
            r2.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
            if (artistHonorLabel != null) {
                r2.LJFF("artist_type", artistHonorLabel.getLabel());
            }
            if (z3) {
                if (num != null && num2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(num);
                    sbLIZ.append('-');
                    sbLIZ.append(num2);
                    r2.LJFF("similar_song_order", 02y4.LIZIZ(sbLIZ));
                }
            } else if (!z3 && num != null) {
                r2.LJFF("main_song_order", String.valueOf(num));
            }
            C047M.LJIIZILJ("favourite_song", r2.LIZ);
            r11 = z;
        } else {
            r11 = 0;
            063X r22 = new 063X();
            063z r12 = 063x.LIZ;
            r22.LJI("enter_from", str2, r12);
            r22.LJI("previous_page", str, r12);
            r22.LJI("music_id", musicModel.getMusicId(), r12);
            r22.LJI("enter_method", str3, r12);
            r22.LJI("to_user_id", userId, r12);
            r22.LIZJ(i, "pos");
            r22.LIZJ(z2 ? 1 : 0, "is_pin_to_top");
            C047M.LJIIZILJ("cancel_favourite_song", r22.LIZ);
        }
        07Az.LIZ(new C124160mrD(this.LLJJIJIIJIL, r11));
        MusicCellCollectIconViewModel musicCellCollectIconViewModel2 = this.LL;
        MusicModel musicModel2 = this.LLJJIJIIJIL;
        if (r11 == 1) {
            musicCellCollectIconViewModel2.LLJJIJIIJIL.LIZJ(1, musicModel2.getMusicId(), 1);
        } else if (r11 == 0) {
            musicCellCollectIconViewModel2.LLJJIJIIJIL.LIZJ(1, musicModel2.getMusicId(), 0);
        } else {
            musicCellCollectIconViewModel2.getClass();
        }
        return C125940mu5.LIZ(c125940mu52, r11, null, 2);
    }
}
