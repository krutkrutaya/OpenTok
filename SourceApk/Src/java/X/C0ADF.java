package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.social.sticker.model.base.RelationshipCelebrationInfo;
import com.ss.android.ugc.aweme.social.sticker.model.base.StoryRelationshipCelebrationMaterialsResponse;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDF<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ RelationshipCelebrationInfo LLJJIJI;

    public C0aDF(String str, RelationshipCelebrationInfo relationshipCelebrationInfo) {
        this.LL = str;
        this.LLJJIJI = relationshipCelebrationInfo;
    }

    public final void accept(Object obj) {
        List list;
        0HVG r0;
        02xm.LIZ("RelationCelebrationRepo@82bf.loadMaterials$job$1");
        StoryRelationshipCelebrationMaterialsResponse storyRelationshipCelebrationMaterialsResponse = (StoryRelationshipCelebrationMaterialsResponse) obj;
        Map map = 0Ku9.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(this.LLJJIJI.celebrationStartTime);
        map.put(02y4.LIZIZ(sbLIZ), storyRelationshipCelebrationMaterialsResponse.getMaterials());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LL);
        sbLIZ2.append(this.LLJJIJI.celebrationStartTime);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        Keva keva = 0Ku9.LJI;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("materials");
        sbLIZ3.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(storyRelationshipCelebrationMaterialsResponse);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("saveRequestDataIntoKeva materials: ");
        sbLIZ4.append(strLJI);
        02y4.LIZIZ(sbLIZ4);
        keva.storeString(strLIZIZ2, strLJI);
        Iterator it2 = storyRelationshipCelebrationMaterialsResponse.getMaterials().entrySet().iterator();
        while (it2.hasNext()) {
            Function0 function0 = (Function0) 0Ku9.LJ.get(((Map.Entry) it2.next()).getKey());
            if (function0 != null) {
                function0.invoke();
            }
        }
        String.valueOf(storyRelationshipCelebrationMaterialsResponse.getMaterials());
        if (!0KUU.LIZ() && (list = this.LLJJIJI.celebratingTargets) != null) {
            String str = this.LL;
            StoryFriendAnniversaryService storyFriendAnniversaryService = 0Ku9.LJFF;
            if (storyFriendAnniversaryService != null && (r0 = storyFriendAnniversaryService.LIZ(str)) != null) {
                r0.LJIIJ(list);
            }
        }
        02xm.LIZIZ("RelationCelebrationRepo@82bf.loadMaterials$job$1");
    }
}
