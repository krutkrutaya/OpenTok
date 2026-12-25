package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C14150Mel implements Function0 {
    public final /* synthetic */ AssemViewModel LL;
    public final /* synthetic */ Class LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C14150Mel(AssemViewModel assemViewModel, Class cls, String str) {
        this.LL = assemViewModel;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        03cw r2;
        0i0B source;
        054R r0;
        AssemViewModel assemViewModel = this.LL;
        Class cls = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (!04m4.LJIIJ) {
            04nW r02 = assemViewModel.hierarchyDataStore;
            if (r02 != null) {
                return r02.LIZIZ(cls, str);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HierarchyData has not inject to ");
            sbLIZ.append(assemViewModel);
            sbLIZ.append(", you can't get hierarchyData");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        Function0 hierarchyDataVScopeProducer = assemViewModel.getHierarchyDataVScopeProducer();
        if (hierarchyDataVScopeProducer != null && (r2 = (03cw) hierarchyDataVScopeProducer.invoke()) != null) {
            String strLIZ = C0ZKI.LIZ(cls, str);
            if (strLIZ == null) {
                strLIZ = "source_default_key";
            }
            04mk r03 = 04mh.LIZJ(r2, strLIZ, 0i0B.class, (0AqW) null);
            if (r03 != null && (source = r03.getSource()) != null && (r0 = source.LL) != null) {
                return r0;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("No such hierarchyData on ");
        sbLIZ2.append(assemViewModel);
        sbLIZ2.append(" or any of its parents");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }
}
