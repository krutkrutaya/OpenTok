package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.Collections;

/* renamed from: X.0OAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAG implements InterfaceC53350O2d, Observer<1MqU> {
    public Context LL;
    public 0QnK LLJJIJI;
    public Comment LLJJIJIIJIL;
    public InterfaceC53800O3w LLJJIJIL;
    public final C0OAI LLJJJ = C0OAI.LIZ;
    public 0QnJ LLJJJIL;

    public C0OAG(Context context) {
        this.LL = context;
    }

    public final void onChanged(Object obj) {
        Activity activityLIZ;
        1MqU r1 = (1MqU) obj;
        if (r1 == null || r1.LIZ == null || (activityLIZ = 04Ae.LIZ(this.LL)) == null || activityLIZ.isFinishing()) {
            return;
        }
        Comment comment = r1.LIZ;
        if (r1.LIZLLL == 1) {
            InterfaceC53800O3w interfaceC53800O3w = this.LLJJIJIL;
            if (interfaceC53800O3w != null) {
                interfaceC53800O3w.setLoading(true);
                return;
            }
            return;
        }
        if (r1.LIZIZ) {
            InterfaceC53800O3w interfaceC53800O3w2 = this.LLJJIJIL;
            if (interfaceC53800O3w2 != null) {
                interfaceC53800O3w2.setLoading(false);
                this.LLJJIJIL.LIZ();
            }
            0QnJ r0 = this.LLJJJIL;
            this.LLJJIJI.LIZ(comment, C54680O7g.LJI(comment, comment.getText(), comment.getTextExtra(), true, this.LL), C54680O7g.LIZ(comment, null, null, this.LL, true), Boolean.FALSE, new 0QnY(r0.LJII, r0.LJIIIIZZ, r0.LJ, r0.LIZ, r0.LIZIZ));
            return;
        }
        Exception exc = r1.LIZJ;
        InterfaceC53800O3w interfaceC53800O3w3 = this.LLJJIJIL;
        if (interfaceC53800O3w3 != null) {
            interfaceC53800O3w3.setLoading(false);
            this.LLJJIJIL.LIZ();
        }
        if (exc != null) {
            0n6N.LIZJ(this.LL, exc);
        }
    }

    @Override // X.InterfaceC53350O2d
    public final void resetTranslate() {
        Comment comment = this.LLJJIJIIJIL;
        if (comment == null) {
            return;
        }
        this.LLJJJ.getClass();
        C0OAI.LIZJ(comment);
    }

    @Override // X.InterfaceC53350O2d
    public final void translate() {
        Comment comment = this.LLJJIJIIJIL;
        if (comment == null) {
            return;
        }
        C0OAI c0oai = this.LLJJJ;
        0QnJ r2 = this.LLJJJIL;
        c0oai.getClass();
        C0OAI.LJ(Collections.singletonList(comment), r2, false);
    }
}
