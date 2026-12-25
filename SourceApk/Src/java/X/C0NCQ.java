package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicAwemeListViewModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0NCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NCQ {
    public boolean LIZ;
    public final /* synthetic */ MusicDetailAwemeListFragment LIZIZ;

    public C0NCQ(MusicDetailAwemeListFragment musicDetailAwemeListFragment) {
        this.LIZIZ = musicDetailAwemeListFragment;
    }

    public final void LIZ() {
        Music music;
        Music music2;
        if (0mxr.LIZ()) {
            this.LIZIZ.xZ().Ka3(((DetailAwemeListFragment) this.LIZIZ).LLJJIJIIJIL);
        }
        if (!this.LIZ) {
            this.LIZ = true;
            Bundle arguments = this.LIZIZ.getArguments();
            String string = arguments != null ? arguments.getString("detail_aweme_from_aid") : null;
            Bundle arguments2 = this.LIZIZ.getArguments();
            String string2 = arguments2 != null ? arguments2.getString("author_id") : null;
            Bundle arguments3 = this.LIZIZ.getArguments();
            String string3 = arguments3 != null ? arguments3.getString("detail_aweme_from") : null;
            Bundle arguments4 = this.LIZIZ.getArguments();
            String string4 = arguments4 != null ? arguments4.getString("enter_method") : null;
            Bundle arguments5 = this.LIZIZ.getArguments();
            boolean z = arguments5 != null ? arguments5.getBoolean("is_ai_alive") : false;
            MusicDetail musicDetail = (MusicDetail) this.LIZIZ.yZ().getState().LL.LIZ();
            Music music3 = musicDetail != null ? musicDetail.music : null;
            MusicDetail musicDetail2 = this.LIZIZ.LLLLLLLLLL;
            String strLIZLLL = (musicDetail2 == null || (music2 = musicDetail2.music) == null) ? null : 0flJ.LIZLLL(music2);
            MusicDetail musicDetail3 = this.LIZIZ.LLLLLLLLLL;
            C31060NEk.LJIIJJI(false, null, music3, string, string2, string3, string4, strLIZLLL, (musicDetail3 == null || (music = musicDetail3.music) == null) ? null : Integer.valueOf(music.getUserCount()), z);
        }
        03Lr.LIZJ("single_song", 0Eqf.FAIL, (String) null, 02y9.LJII());
    }

    public final void LIZIZ(boolean z) {
        if (z && C0NF2.LIZ()) {
            this.LIZIZ.LLLZLL = false;
        }
        if (0mxr.LIZ() && z) {
            SharedMusicAwemeListViewModel sharedMusicAwemeListViewModelXZ = this.LIZIZ.xZ();
            if (0mxr.LIZ()) {
                sharedMusicAwemeListViewModelXZ.setState(new 1Lag());
            }
        }
    }

    public final void LIZJ() {
        ArrayList arrayList;
        Music music;
        Music music2;
        List list;
        if (0mxr.LIZ()) {
            this.LIZIZ.xZ().Ka3(((DetailAwemeListFragment) this.LIZIZ).LLJJIJIIJIL);
        }
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        Bundle arguments = this.LIZIZ.getArguments();
        Integer numValueOf = null;
        String string = arguments != null ? arguments.getString("detail_aweme_from") : null;
        Bundle arguments2 = this.LIZIZ.getArguments();
        String string2 = arguments2 != null ? arguments2.getString("enter_method") : null;
        Bundle arguments3 = this.LIZIZ.getArguments();
        String string3 = arguments3 != null ? arguments3.getString("detail_aweme_from_aid") : null;
        Bundle arguments4 = this.LIZIZ.getArguments();
        String string4 = arguments4 != null ? arguments4.getString("author_id") : null;
        Bundle arguments5 = this.LIZIZ.getArguments();
        boolean z = arguments5 != null ? arguments5.getBoolean("is_ai_alive") : false;
        MusicAwemeList musicAwemeList = this.LIZIZ.LLLLZ;
        if (musicAwemeList == null || (list = musicAwemeList.items) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!AwemeExtKt.isMDPSquareType((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        0tkP.LIZJ.LIZJ(arrayList != null ? arrayList.size() : 0, "mdp_all_video_cnt");
        0tkP.LIZJ.LIZJ(musicAwemeList != null ? musicAwemeList.hasMore : 0, "has_more");
        MusicDetailAwemeListFragment musicDetailAwemeListFragment = this.LIZIZ;
        MusicAwemeList musicAwemeList2 = musicDetailAwemeListFragment.LLLLZ;
        MusicDetail musicDetail = (MusicDetail) musicDetailAwemeListFragment.yZ().getState().LL.LIZ();
        Music music3 = musicDetail != null ? musicDetail.music : null;
        MusicDetail musicDetail2 = this.LIZIZ.LLLLLLLLLL;
        String strLIZLLL = (musicDetail2 == null || (music2 = musicDetail2.music) == null) ? null : 0flJ.LIZLLL(music2);
        MusicDetail musicDetail3 = this.LIZIZ.LLLLLLLLLL;
        if (musicDetail3 != null && (music = musicDetail3.music) != null) {
            numValueOf = Integer.valueOf(music.getUserCount());
        }
        C31060NEk.LJIIJJI(true, musicAwemeList2, music3, string3, string4, string, string2, strLIZLLL, numValueOf, z);
    }
}
