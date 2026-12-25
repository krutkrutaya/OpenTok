package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Assem;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Cache;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.Unit;

/* renamed from: X.0a6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112690a6j extends 02zD implements 038Z<UIAssem, GetStoryOnThisDayInfoResponse, C0a7I, C0a7I, Unit> {
    public final /* synthetic */ StoryArchiveV2Assem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112690a6j(StoryArchiveV2Assem storyArchiveV2Assem) {
        super(4);
        this.LL = storyArchiveV2Assem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse = (GetStoryOnThisDayInfoResponse) obj2;
        C0a7I c0a7I = (C0a7I) obj3;
        C0a7I c0a7I2 = (C0a7I) obj4;
        if (getStoryOnThisDayInfoResponse != null) {
            Object value = c0a7I.LJFF.getValue();
            0tGL r1 = 0tGL.LOADED_NOT_EMPTY;
            if (value == r1 && c0a7I2.LJFF.getValue() == r1) {
                StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelTs = this.LL.Ts();
                StoryArchiveV2Cache.Companion.getClass();
                String str = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis()));
                boolean z = !getStoryOnThisDayInfoResponse.getAwemes().isEmpty();
                int size = c0a7I.LIZJ.size();
                if (size > 12) {
                    size = 12;
                }
                int size2 = c0a7I2.LIZJ.size();
                StoryArchiveV2Cache storyArchiveV2Cache = new StoryArchiveV2Cache(str, z, size, size2 <= 12 ? size2 : 12);
                storyArchiveV2ArchiveViewModelTs.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(storyArchiveV2ArchiveViewModelTs), 03M1.LIZJ, (040F) null, new C112660a6g(storyArchiveV2Cache, null), 2);
            }
        }
        return Unit.LIZ;
    }
}
