package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119750eHv extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ ShareDialogViewModel LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119750eHv(ShareDialogViewModel shareDialogViewModel, View view) {
        super(1);
        this.LL = shareDialogViewModel;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ShareDialogViewModel shareDialogViewModel = this.LL;
        View view = this.LLJJIJI;
        shareDialogViewModel.getClass();
        05XK r1 = new 05XK(view);
        r1.LIZ(true);
        r1.LJIIJJI(2131823110);
        r1.LJIILIIL();
        return Unit.LIZ;
    }
}
