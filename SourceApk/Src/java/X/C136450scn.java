package X;

import Y.ARunnableS73S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import com.bytedance.android.livesdkapi.depend.model.live.match.RecommendedPlaybookInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0scn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136450scn {
    public static RecommendedPlaybookInfo LIZ;
    public static RecommendedPlaybookInfo LIZIZ;
    public static String LIZJ;
    public static C136460sco LIZLLL;

    public static void LIZ(Function1 function1) {
        Map<String, String> linkedHashMap;
        Map map;
        RecommendedPlaybookInfo.PlaybookBizExtra playbookBizExtra;
        Long lLIZJ = LIZJ(true);
        if (lLIZJ != null) {
            long jLongValue = lLIZJ.longValue();
            RecommendedPlaybookInfo recommendedPlaybookInfo = LIZ;
            if (recommendedPlaybookInfo == null || (map = recommendedPlaybookInfo.playbookBizExtras) == null || (playbookBizExtra = (RecommendedPlaybookInfo.PlaybookBizExtra) map.get(Long.valueOf(jLongValue))) == null || (linkedHashMap = playbookBizExtra.customAtomicCapabilities) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            PlaybookPopulateParams playbookPopulateParams = new PlaybookPopulateParams();
            playbookPopulateParams.playbookId = jLongValue;
            playbookPopulateParams.baseOnOnlineTemplateContent = true;
            playbookPopulateParams.functionNameToParamsMap = linkedHashMap;
            0AH5.LIZ().getClass();
            C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).populate(playbookPopulateParams), "MatchRecommendedPlaybookRepo", "populate").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL)).LJJIJ(new AfS133S0100000_24_I1(function1, 26)).isDisposed();
        }
    }

    public static Playbook LIZIZ() {
        List listLJIIZILJ;
        Long lLIZJ = LIZJ(true);
        Object obj = null;
        if (lLIZJ == null) {
            return null;
        }
        long jLongValue = lLIZJ.longValue();
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 == null || (listLJIIZILJ = r0.LJIIZILJ()) == null) {
            return null;
        }
        Iterator it = listLJIIZILJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Playbook) next).playbookId == jLongValue) {
                obj = next;
                break;
            }
        }
        return (Playbook) obj;
    }

    public static Long LIZJ(boolean z) {
        List list;
        RecommendedPlaybookInfo recommendedPlaybookInfo = z ? LIZIZ : LIZ;
        if (recommendedPlaybookInfo == null || (list = recommendedPlaybookInfo.playbookIds) == null) {
            return null;
        }
        return (Long) 03SI.LJJLIIIIJ(list);
    }

    public static void LIZLLL() {
        C136460sco c136460sco = LIZLLL;
        if (c136460sco == null) {
            return;
        }
        LIZLLL = null;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS73S0100000_24_I1((Object) new AwS514S0100000_24_I1(c136460sco, 28), 2));
    }

    public static void LJ() {
        if (!Intrinsics.LJI(C0sZV.LIZLLL(), "rematch_guide")) {
            C0sZV.LJI("rematch_guide");
        }
        if (Intrinsics.LJI(C0sZV.LIZJ(), "rematch_guide")) {
            return;
        }
        C0sZV.LJFF("rematch_guide");
    }

    public static void LJFF(Playbook playbook, String str) {
        0TEq r1;
        DataChannel dataChannel = 0J9T.LJII().getDataChannel();
        if (dataChannel == null || (r1 = 0J9T.LIZLLL().Nx0(dataChannel)) == null) {
            return;
        }
        PlaybookContent playbookContent = playbook.content;
        long j = playbookContent != null ? playbookContent.playbookContentId : 0L;
        C134260sYg c134260sYg = new C134260sYg(null, new C134410sYv(playbook.playbookId, j, j), "rematch_guide", C135430sb9.LIZ(), null, false, false, "rematch_guide", str, null, 625);
        LJ();
        r1.LJIL(c134260sYg);
    }
}
