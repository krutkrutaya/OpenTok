package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectResource;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionSettingFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0a9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C113530a9p extends 03Js implements Function0<Unit> {
    public C113530a9p(MatchOptionSettingFragment matchOptionSettingFragment) {
        super(0, matchOptionSettingFragment, MatchOptionSettingFragment.class, "showGoofyEffectPanel", "showGoofyEffectPanel()V", 0);
    }

    public final Object invoke() {
        View view;
        List<GoofyEffectResource> list;
        GoofyEffectGameplayInfo goofyEffectGameplayInfo;
        MatchOptionSettingFragment matchOptionSettingFragment = (MatchOptionSettingFragment) ((02zp) this).receiver;
        MatchOptionViewModel matchOptionViewModel = matchOptionSettingFragment.LLJJJ;
        if (matchOptionViewModel != null && (view = matchOptionSettingFragment.getView()) != null) {
            06Q7.LJIIIZ("MatchOptionSettingFragment", "showGoofyEffectPanel click, start resolving resources");
            AwS218S0300000_36_I1 awS218S0300000_36_I1 = new AwS218S0300000_36_I1(matchOptionSettingFragment, view, matchOptionViewModel, 2);
            if (matchOptionViewModel.LLJLL) {
                06Q7.LJIIIZ("MatchOptionViewModel", "resolveGoofyEffectResourceIds ignore duplicate click");
                matchOptionViewModel.LLJLLIL = awS218S0300000_36_I1;
            } else {
                matchOptionViewModel.LLJLL = true;
                matchOptionViewModel.LLJLLIL = awS218S0300000_36_I1;
                MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
                if (multiMatchPrepareResponse == null || (goofyEffectGameplayInfo = multiMatchPrepareResponse.goofyEffectInfo) == null || (list = goofyEffectGameplayInfo.goofyEffectResources) == null) {
                    list = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(String.valueOf(((GoofyEffectResource) it2.next()).resourceId));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resolveGoofyEffectResourceIds via shared catalog resolver, prepareResourceCount=");
                sbLIZ.append(arrayList.size());
                06Q7.LJIIIZ("MatchOptionViewModel", 02y4.LIZIZ(sbLIZ));
                C113460a9i.LIZIZ(matchOptionViewModel.LLJLIL).LIZIZ(0zEx.COHOST_ANCHOR, arrayList, null, new AwS537S0100000_16_I1(matchOptionViewModel, 17));
            }
        }
        return Unit.LIZ;
    }
}
