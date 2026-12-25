package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139850gvC extends 02zD implements Function2<DataChannel, String, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139850gvC(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        DataChannel dataChannel = (DataChannel) obj;
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager != null) {
            C157240hNF.LIZ(LiveBoardsPageDialogFragment.LLJLIL, this.LL, String.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)), dataChannel, new Bundle(), null, 16).show(fragmentManager, "LiveBoardsPageDialogFragment");
        }
        return Unit.LIZ;
    }
}
