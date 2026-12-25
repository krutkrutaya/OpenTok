package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;

/* renamed from: X.156W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156W implements DialogInterface.OnClickListener {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    public C156W(Activity activity, String str, Bundle bundle) {
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bundle;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C153603j7.LIZ().changeEmail(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (C14GS) null);
    }
}
