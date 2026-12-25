package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0nAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAB implements DialogInterface.OnClickListener {
    public final /* synthetic */ List<Pair<String, C0nAA<Comment>>> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ BaseCommerceCommentPowerCell<T> LLJJIJIIJIL;

    public C0nAB(List<Pair<String, C0nAA<Comment>>> list, Context context, BaseCommerceCommentPowerCell<T> baseCommerceCommentPowerCell) {
        this.LL = list;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = baseCommerceCommentPowerCell;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        ((C0nAA) ((Pair) ListProtector.get(this.LL, i)).getSecond()).LIZ(this.LLJJIJI, this.LLJJIJIIJIL.LL);
    }
}
