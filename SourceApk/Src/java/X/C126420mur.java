package X;

import android.content.Intent;
import android.os.Build;
import androidx.activity.result.ActivityResult;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126420mur extends C02zD implements Function1<ActivityResult, Unit> {
    public final /* synthetic */ List<MusicGroup> LL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126420mur(List<MusicGroup> list, OriginMusicListViewModel originMusicListViewModel) {
        super(1);
        this.LL = list;
        this.LLJJIJI = originMusicListViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ActivityResult activityResult) {
        SearchPinnedMusicList searchPinnedMusicList;
        ActivityResult activityResult2 = activityResult;
        if (activityResult2.resultCode == -1) {
            Intent intent = activityResult2.data;
            if (Build.VERSION.SDK_INT < 33) {
                Serializable serializableExtra = intent != null ? intent.getSerializableExtra("pinned_music_list") : null;
                if (!(serializableExtra instanceof SearchPinnedMusicList) || (searchPinnedMusicList = (SearchPinnedMusicList) serializableExtra) == null) {
                    searchPinnedMusicList = new SearchPinnedMusicList();
                }
            } else if (intent == null || (searchPinnedMusicList = (SearchPinnedMusicList) intent.getSerializableExtra("pinned_music_list", SearchPinnedMusicList.class)) == null) {
                searchPinnedMusicList = new SearchPinnedMusicList();
            }
            if (!Intrinsics.LJI(this.LL, searchPinnedMusicList.getMusicGroups())) {
                this.LLJJIJI.refresh();
            }
        }
        return Unit.LIZ;
    }
}
