package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsTab;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsTabInfo;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.0N13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N13 extends 02zD implements Function1<153X, 153X> {
    public final /* synthetic */ AnchorReplaySettingsTab LL;
    public final /* synthetic */ C0N11 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N13(AnchorReplaySettingsTab anchorReplaySettingsTab, C0N11 c0n11) {
        super(1);
        this.LL = anchorReplaySettingsTab;
        this.LLJJIJI = c0n11;
    }

    public final Object invoke(Object obj) {
        153X r6 = (153X) obj;
        AnchorReplaySettingsTabInfo anchorReplaySettingsTabInfo = this.LL.info;
        boolean z = anchorReplaySettingsTabInfo != null && anchorReplaySettingsTabInfo.switch == 1;
        final C0N11 c0n11 = this.LLJJIJI;
        return 153X.LJJIFFI(r6, z, (String) null, new View.OnClickListener() { // from class: X.1a1b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                153Y r0;
                153X r02;
                153X r03;
                C0N11 c0n112 = c0n11;
                c0n112.getClass();
                if (0oCI.LIZIZ(view) || (r0 = c0n112.LJ) == null || (r02 = r0.LIZIZ()) == null) {
                    return;
                }
                String str = r02.LLL ? "auto_add_close" : "auto_add_open";
                String str2 = 0iW8.LIZ;
                0iW8.LJ(str, (String) null, c0n112.LIZJ, 2);
                153Y r1 = c0n112.LJ;
                if (r1 != null) {
                    r1.LJI(AFwS237S0000000_43_I1.get$arr$(136));
                }
                153Y r04 = c0n112.LJ;
                if (r04 == null || (r03 = r04.LIZIZ()) == null) {
                    return;
                }
                c0n112.LIZIZ.La3(3, r03.LLL ? 2 : 1);
            }
        }, true, (String) null, false, false, false, false, (CharSequence) null, false, 131058);
    }
}
