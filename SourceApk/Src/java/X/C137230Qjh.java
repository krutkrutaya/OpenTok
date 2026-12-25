package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137230Qjh extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ 039i<? extends BaseCellTriggerComponent<? extends 03dv>> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137230Qjh(View view, VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, 039i r4) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        08be r6 = (08be) obj;
        Context context = this.LL.getContext();
        View view = null;
        if (context != null) {
            View view2 = this.LLJJIJIIJIL;
            View view3 = new 05uE(context, (AttributeSet) null);
            Integer numValueOf = Integer.valueOf(08zt.LIZLLL(08zq.ICON).LIZ);
            int iIntValue = numValueOf.intValue() != -1 ? numValueOf.intValue() : 4;
            09IA.LIZJ(iIntValue, view3);
            09IA.LIZIZ(iIntValue, view3);
            ((ViewGroup) view2.findViewById(2131395299)).addView(view3);
            view = view3;
        }
        r6.LJ = view;
        r6.LIZ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
