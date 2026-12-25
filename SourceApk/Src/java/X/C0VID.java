package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import java.util.concurrent.CancellationException;

/* renamed from: X.0vID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vID {
    public final 0372 LIZ;

    public C0vID(02LM r3, final ManageGroupViewModel manageGroupViewModel) {
        0372 r1 = new 0372(r3);
        r1.LJJLIL(false);
        r1.LJJLIIIJLJLI(false);
        r1.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.0vIE
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                040a r12 = manageGroupViewModel.LLJJLIIIJLLLLLLLZ;
                if (r12 != null) {
                    r12.LIZ((CancellationException) null);
                }
            }
        });
        this.LIZ = r1;
    }
}
