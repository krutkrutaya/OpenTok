package X;

import android.content.DialogInterface;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.IMProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1534, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1534 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Fcc LL;
    public final /* synthetic */ 0UEi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1534(0UEi r2, 0Fcc r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                                    isMaf:");
        IMProxy.LIZ.getClass();
        sbLIZ.append(C462708At.LIZ().getImMafService().LIZJ(this.LL.getUid()));
        sbLIZ.append("\n                                ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        12hL r3 = new 12hL(((RecyclerView.ViewHolder) this.LLJJIJI).itemView.getContext());
        ((1ZBa) r3).LIZIZ = "Conversation info";
        ((1ZBa) r3).LIZJ = strLIZIZ;
        ((1ZBa) r3).LJII = true;
        r3.LJIIJ(2131841549, (DialogInterface.OnClickListener) null, false);
        new 1a4s(r3).LIZLLL();
        return Unit.LIZ;
    }
}
