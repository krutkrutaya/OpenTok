package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lAN extends C054703Js implements Function2<Integer, Integer, List<? extends Aweme>> {
    public C0lAN(SeriesFeedVM seriesFeedVM) {
        super(2, seriesFeedVM, SeriesFeedVM.class, "deleteItemsImmediately", "deleteItemsImmediately(II)Ljava/util/List;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final List<? extends Aweme> invoke(Integer num, Integer num2) {
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        AssemViewModel assemViewModel = (AssemViewModel) this.receiver;
        List<Aweme> listItemState = assemViewModel.getState().getListItemState();
        if (listItemState == null) {
            listItemState = C03FD.INSTANCE;
        }
        int iLJFF = C03K8.LJFF(iIntValue, 0, listItemState.size());
        int iLJFF2 = C03K8.LJFF(iIntValue2, iLJFF, listItemState.size());
        List<? extends Aweme> listLLIIL = C03SI.LLIIL(listItemState.subList(iLJFF, iLJFF2));
        ArrayList arrayList = new ArrayList(listItemState);
        arrayList.subList(iLJFF, iLJFF2).clear();
        assemViewModel.setState(new AwS542S0100000_21_I1(arrayList, (List<ButtonBanner$ButtonSpec>) 925));
        return listLLIIL;
    }
}
