package X;

import android.app.Dialog;
import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C116240rlI extends 03Js implements Function1<DialogInterface.OnDismissListener, Unit> {
    public C116240rlI(LiveDialog liveDialog) {
        super(1, liveDialog, LiveDialog.class, "setOnDismissListener", "setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((Dialog) ((02zp) this).receiver).setOnDismissListener((DialogInterface.OnDismissListener) obj);
        return Unit.LIZ;
    }
}
