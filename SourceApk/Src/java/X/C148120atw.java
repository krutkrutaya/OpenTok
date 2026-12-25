package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lv5.AvS312S0000000_17_I1;
import lv5.AvS626S0100000_17_I1;

/* renamed from: X.0atw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148120atw extends 02zD implements Function1<1SgC, Unit> {
    public final /* synthetic */ SAAActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148120atw(SAAActivity sAAActivity) {
        super(1);
        this.LL = sAAActivity;
    }

    public final Object invoke(Object obj) {
        1SgC r5 = (1SgC) obj;
        if (((Boolean) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            r5.LJFF(List.class, "toolbar_view_pool", new AvS626S0100000_17_I1(this.LL, 75));
        }
        if (C130640aRk.LIZ() && C130320aRE.LIZ()) {
            r5.LJFF(MutableLiveData.class, "reset_record_segments_action", new AvS312S0000000_17_I1(13));
            r5.LJFF(MutableLiveData.class, "close_album_action", new AvS312S0000000_17_I1(14));
        }
        if (0TQH.LIZ() && ((Boolean) this.LL.LLJLILLLLZIIL.getValue()).booleanValue()) {
            r5.LJFF(InterfaceC193180cNy.class, (String) null, new AvS626S0100000_17_I1(this.LL, 76));
        }
        return Unit.LIZ;
    }
}
