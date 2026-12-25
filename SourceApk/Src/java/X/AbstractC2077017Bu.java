package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.LiveCommentEmojiPanelSendSetting;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2077017Bu {
    public final Context LIZ;
    public final EnumC2076717Br LIZIZ;
    public DataChannel LIZJ;
    public View LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public LiveIconView LJI;
    public View LJII;
    public 0367 LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final boolean LJIIJJI;

    public AbstractC2077017Bu(Context context, EnumC2076717Br enumC2076717Br) {
        this.LIZ = context;
        this.LIZIZ = enumC2076717Br;
        this.LJIIJJI = LiveCommentEmojiPanelSendSetting.INSTANCE.getValue() && enumC2076717Br == EnumC2076717Br.COMMENT;
    }

    public void LIZ() {
    }

    public abstract View LIZIZ();

    public abstract void LIZJ();

    public void LIZLLL(String str, boolean z) {
    }

    public void LJ() {
    }

    public final void LJFF(boolean z) {
        if (z) {
            View view = this.LJII;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = this.LJII;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }
}
