package X;

import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125900mu1 extends C02zD implements Function1<C125910mu2, C125910mu2> {
    public final /* synthetic */ MusicModel LL;
    public final /* synthetic */ MusicCellCollectIconViewModelCompose LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125900mu1(MusicModel musicModel, MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose, String str, int i, boolean z) {
        super(1);
        this.LL = musicModel;
        this.LLJJIJI = musicCellCollectIconViewModelCompose;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    @Override // kotlin.jvm.functions.Function1
    public final C125910mu2 invoke(C125910mu2 c125910mu2) {
        String str;
        ?? r13;
        C125910mu2 c125910mu22 = c125910mu2;
        String musicId = this.LL.getMusicId();
        Boolean bool = this.LLJJIJI.LL.get(musicId);
        boolean z = !(bool != null ? bool.booleanValue() : false);
        this.LLJJIJI.LL.put(musicId, Boolean.valueOf(z));
        MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        MusicModel musicModel = this.LL;
        int i = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        C126110muM c126110muM = musicCellCollectIconViewModelCompose.LLJJIJI;
        String str3 = (c126110muM == null || !c126110muM.LIZJ) ? "others_homepage" : "personal_homepage";
        if (c126110muM == null || c126110muM.LIZJ || (str = c126110muM.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (z) {
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str3, r1);
            r2.LJI("previous_page", str2, r1);
            r2.LJI("music_id", musicModel.getMusicId(), r1);
            r2.LJI("enter_method", "personal_list", r1);
            r2.LJI("to_user_id", str, r1);
            r2.LIZJ(i, "pos");
            r2.LIZJ(z2 ? 1 : 0, "is_pin_to_top");
            MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
            r2.LJI("music_new_flag", (musicReleaseInfo == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r1);
            r2.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
            C047M.LJIIZILJ("favourite_song", r2.LIZ);
            r13 = z;
        } else {
            r13 = 0;
            063X r22 = new 063X();
            063z r12 = 063x.LIZ;
            r22.LJI("enter_from", str3, r12);
            r22.LJI("previous_page", str2, r12);
            r22.LJI("music_id", musicModel.getMusicId(), r12);
            r22.LJI("enter_method", "personal_list", r12);
            r22.LJI("to_user_id", str, r12);
            r22.LIZJ(i, "pos");
            r22.LIZJ(z2 ? 1 : 0, "is_pin_to_top");
            C047M.LJIIZILJ("cancel_favourite_song", r22.LIZ);
        }
        07Az.LIZ(new C124160mrD(this.LL, r13));
        MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose2 = this.LLJJIJI;
        MusicModel musicModel2 = this.LL;
        if (r13 == 1) {
            musicCellCollectIconViewModelCompose2.LLJJIJIIJIL.LIZJ(1, musicModel2.getMusicId(), 1);
        } else if (r13 == 0) {
            musicCellCollectIconViewModelCompose2.LLJJIJIIJIL.LIZJ(1, musicModel2.getMusicId(), 0);
        } else {
            musicCellCollectIconViewModelCompose2.getClass();
        }
        return C125910mu2.LIZ(c125910mu22, this.LL.getMusicId(), r13, null, 4);
    }
}
