package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOP extends 02zD implements Function2<VideoFeedMultiTagAssem, 084X<? extends String>, Unit> {
    public C0EOP() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws 09uT {
        Aweme aweme;
        String str;
        VideoItemParams videoItemParams;
        JSONObject jSONObject;
        Context context;
        Activity activityLIZ;
        ArrayList arrayList;
        C0EFG c0efg;
        Map mapRq2;
        VideoFeedMultiTagAssem videoFeedMultiTagAssem = (VideoFeedMultiTagAssem) obj;
        084X r0 = (084X) obj2;
        if (r0 != null && r0.LIZ != null && !08qc.LIZJ() && (aweme = videoFeedMultiTagAssem.Mt().getAweme()) != null && (str = ((FeedBaseViewModel) videoFeedMultiTagAssem.Mt()).eventType) != null && (videoItemParams = (VideoItemParams) videoFeedMultiTagAssem.Mt().getItem()) != null && (jSONObject = videoItemParams.mRequestId) != null && (context = videoFeedMultiTagAssem.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            String.valueOf(videoFeedMultiTagAssem.df().hashCode());
            IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) videoFeedMultiTagAssem.LLLFZ.getValue();
            if (iFcpPolicyAbility == null || (mapRq2 = iFcpPolicyAbility.rq2()) == null) {
                arrayList = null;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapRq2.entrySet()) {
                    if (Intrinsics.LJI(((09Nf) entry.getValue()).LLJLIL, Boolean.TRUE)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                arrayList = new ArrayList(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(((Map.Entry) it.next()).getKey());
                }
            }
            07Ei r02 = videoFeedMultiTagAssem.df().LIZIZ();
            Fragment fragment = r02 != null ? r02.LJ : null;
            08YI r03 = ((ReusedAssem) videoFeedMultiTagAssem).cellProxy;
            C0FQF c0fqf = new C0FQF(aweme, activityLIZ, str, jSONObject, false, fragment, arrayList, r03 != null ? r03.LL : null);
            C0EFG c0efg2 = ((BaseFeedMultiTagAssem) videoFeedMultiTagAssem).LLJLILLLLZIIL;
            if (c0efg2 != null) {
                int iLJIIIZ = c0efg2.LJIIIZ(c0fqf, videoFeedMultiTagAssem.LLLIILIL);
                boolean z = false;
                if (iLJIIIZ == 0) {
                    00fM.LJLLILLLL(8, videoFeedMultiTagAssem.getContainerView());
                    if (iLJIIIZ != 0 || (c0efg = ((BaseFeedMultiTagAssem) videoFeedMultiTagAssem).LLJLILLLLZIIL) == null || !c0efg.LJII.LJIIJ()) {
                    }
                } else {
                    00fM.LJLLILLLL(0, videoFeedMultiTagAssem.getContainerView());
                }
                List list = 07qc.LIZ;
                FeedComponentPriorityData feedComponentPriorityDataLt = videoFeedMultiTagAssem.Lt();
                08YI r04 = ((ReusedAssem) videoFeedMultiTagAssem).cellProxy;
                String strLIZIZ = 07qc.LIZIZ(feedComponentPriorityDataLt, ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAnchors());
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    08YI r05 = ((ReusedAssem) videoFeedMultiTagAssem).cellProxy;
                    ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                    if (videoFeedMultiTagAssem.getContainerView().getVisibility() == 0 && iLJIIIZ != 0) {
                        z = true;
                    }
                    InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) videoFeedMultiTagAssem.LLJLLL.getValue();
                    if (interactAreaCommonAbility != null) {
                        interactAreaCommonAbility.HH(strLIZIZ, (ComponentPriorityProtocol) null, z);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
