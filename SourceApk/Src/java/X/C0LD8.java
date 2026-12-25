package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.switch.PoiFypAnchorEnableComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.List;
import java.util.Map;

/* renamed from: X.0lD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD8 implements InterfaceC323307db {
    public final /* synthetic */ DataLayerAbility LIZ;
    public final /* synthetic */ PoiFypAnchorEnableComponent LIZIZ;

    public C0lD8(DataLayerAbility dataLayerAbility, PoiFypAnchorEnableComponent poiFypAnchorEnableComponent) {
        this.LIZ = dataLayerAbility;
        this.LIZIZ = poiFypAnchorEnableComponent;
    }

    @Override // X.InterfaceC323307db
    public final void LIZ(int i, Aweme aweme, String str) {
    }

    @Override // X.InterfaceC323307db
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC323307db
    public final void LIZLLL(List<? extends Aweme> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore newItems count = ");
        List<Aweme> items = this.LIZ.getItems();
        sbLIZ.append(items != null ? Integer.valueOf(items.size()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ.getClass();
        PoiFypAnchorEnableComponent.Ts(list);
    }

    @Override // X.InterfaceC323307db
    public final void LJ(int i, int i2, String str, List list, List list2) {
    }

    @Override // X.InterfaceC323307db
    public final void LJFF(List<? extends Aweme> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newItems count = ");
        List<Aweme> items = this.LIZ.getItems();
        sbLIZ.append(items != null ? Integer.valueOf(items.size()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ.getClass();
        PoiFypAnchorEnableComponent.Ts(list);
    }

    @Override // X.InterfaceC323307db
    public final void LJI(int i, String str, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertedItems count = ");
        List<Aweme> items = this.LIZ.getItems();
        sbLIZ.append(items != null ? Integer.valueOf(items.size()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ.getClass();
        PoiFypAnchorEnableComponent.Ts(list);
    }

    @Override // X.InterfaceC323307db
    public final void LJIIJ(Map map) {
    }
}
