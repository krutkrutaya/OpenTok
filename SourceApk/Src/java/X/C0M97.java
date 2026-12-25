package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0m97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m97 implements Runnable {
    public final /* synthetic */ OfflineModeSwitchComponent LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "verify_delete";

    public C0m97(OfflineModeSwitchComponent offlineModeSwitchComponent, List list) {
        this.LL = offlineModeSwitchComponent;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        List<Aweme> items;
        List<Aweme> items2;
        try {
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.LLJJJIL.getValue();
            if (dataLayerAbility == null || (items = dataLayerAbility.getItems()) == null || !(!items.isEmpty())) {
                return;
            }
            List<String> list = this.LLJJIJI;
            OfflineModeSwitchComponent offlineModeSwitchComponent = this.LL;
            String str = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : items) {
                Aweme aweme = (Aweme) obj;
                if (C03SI.LJJJJJL(aweme.getAid(), list) && C08UY.LIZJ(aweme)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                DataLayerAbility dataLayerAbility2 = (DataLayerAbility) offlineModeSwitchComponent.LLJJJIL.getValue();
                if (dataLayerAbility2 != null) {
                    dataLayerAbility2.kb1(arrayList, 0FNV.LIZLLL);
                }
                07Co r5 = OfflineModeSwitchComponent.LLLILZLLLI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onInvalidRecordsDeleted: deleted ");
                sbLIZ.append(arrayList.size());
                sbLIZ.append(" invalid videos, source: ");
                sbLIZ.append(str);
                r5.LJIIJ(02y4.LIZIZ(sbLIZ));
                DataLayerAbility dataLayerAbility3 = (DataLayerAbility) offlineModeSwitchComponent.LLJJJIL.getValue();
                if (dataLayerAbility3 != null && (items2 = dataLayerAbility3.getItems()) != null && items2.size() == 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onInvalidRecordsDeleted: all invalid videos deleted, source: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(",showEmpty");
                    sbLIZ2.append((IPageStateAbility) offlineModeSwitchComponent.LLJJJJ.getValue());
                    r5.LJIIJ(02y4.LIZIZ(sbLIZ2));
                    IPageStateAbility iPageStateAbility = (IPageStateAbility) offlineModeSwitchComponent.LLJJJJ.getValue();
                    if (iPageStateAbility != null) {
                        iPageStateAbility.Kf1(false);
                    }
                    IPageStateAbility iPageStateAbility2 = (IPageStateAbility) offlineModeSwitchComponent.LLJJJJ.getValue();
                    if (iPageStateAbility2 != null) {
                        iPageStateAbility2.vY0();
                    }
                    offlineModeSwitchComponent.LLJLILLLLZIIL = true;
                }
                offlineModeSwitchComponent.LLLI--;
            }
        } catch (Exception e) {
            OfflineModeSwitchComponent.LLLILZLLLI.LJII("onInvalidRecordsDeleted: error", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OfflineModeSwitchComponent@329b.setUpInvalidRecordsDeleteListener$1$onInvalidRecordsDeleted$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeSwitchComponent@329b.setUpInvalidRecordsDeleteListener$1$onInvalidRecordsDeleted$1");
        }
        02xm.LIZIZ("OfflineModeSwitchComponent@329b.setUpInvalidRecordsDeleteListener$1$onInvalidRecordsDeleted$1");
    }
}
