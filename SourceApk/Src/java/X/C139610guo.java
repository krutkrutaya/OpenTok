package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0guo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139610guo extends 02zD implements Function0<17je> {
    public final /* synthetic */ EmotePollDetailDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139610guo(EmotePollDetailDialog emotePollDetailDialog) {
        super(0);
        this.LL = emotePollDetailDialog;
    }

    public final Object invoke() {
        C142620gzf c142620gzfBZ;
        17je r5 = new 17je();
        final EmotePollDetailDialog emotePollDetailDialog = this.LL;
        r5.LIZ(050n.LJIJI(2131856573));
        r5.LJI = false;
        ArrayList arrayList = new ArrayList();
        emotePollDetailDialog.getClass();
        Bundle arguments = emotePollDetailDialog.getArguments();
        if (07DH.LJ(arguments != null ? arguments.getString("navigate_up_page", "") : null) && (c142620gzfBZ = emotePollDetailDialog.bZ(new View.OnClickListener() { // from class: X.0gun
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DataChannel dataChannelLJ;
                String str;
                EmotePollDetailDialog emotePollDetailDialog2 = emotePollDetailDialog;
                Bundle arguments2 = emotePollDetailDialog2.getArguments();
                String str2 = "";
                String string = arguments2 != null ? arguments2.getString("navigate_up_page", "") : null;
                if (Intrinsics.LJI(string, "poll_panel")) {
                    IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                    if (iRoomFunctionServiceLIZJ != null) {
                        iRoomFunctionServiceLIZJ.ph2();
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(string, "community") || (dataChannelLJ = 0SaX.LJ(emotePollDetailDialog2)) == null) {
                    return;
                }
                C140130gve c140130gveEZ = emotePollDetailDialog2.EZ();
                if (c140130gveEZ != null && (str = c140130gveEZ.LLJL) != null) {
                    str2 = str;
                }
                C133780glP.LIZ(dataChannelLJ, str2);
            }
        })) != null) {
            arrayList.add(c142620gzfBZ);
        }
        r5.LJ = arrayList;
        return r5;
    }
}
