package X;

import Y.ACListenerS42S0400000_25_I1;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.ui.ReadUserCell;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9K implements 0Lor {
    public final /* synthetic */ ReadUserCell LIZ;
    public final /* synthetic */ C0w9N LIZIZ;

    public C0w9K(ReadUserCell readUserCell, C0w9N c0w9N) {
        this.LIZ = readUserCell;
        this.LIZIZ = c0w9N;
    }

    public final void LIZ(IMUser iMUser) {
        0R2p r0;
        ReadUserCell readUserCell = this.LIZ;
        C0w9N c0w9N = this.LIZIZ;
        readUserCell.getClass();
        if (iMUser != null) {
            String uid = c0w9N.LL.getUid();
            C0w9N c0w9N2 = (C0w9N) readUserCell.getItem();
            if (Intrinsics.LJI(uid, (c0w9N2 == null || (r0 = c0w9N2.LL) == null) ? null : r0.getUid())) {
                039t.LJIIL((039t) readUserCell.LLJJJ.getValue(), 09QC.LIZ(iMUser.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1006);
                ((TextView) readUserCell.LLJJIJIL.getValue()).setText(0Hpt.LIZIZ(iMUser, c0w9N.LLJJIJI, 6));
                IMUser.Companion.getClass();
                00fM.L7(new ACListenerS42S0400000_25_I1(c0w9N, iMUser, readUserCell, C42030FAn.LJII(iMUser), 0), ((RecyclerView.ViewHolder) readUserCell).itemView);
            }
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
    }
}
