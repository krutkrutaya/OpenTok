package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.SwitchLiveModeChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0gbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127910gbw extends 00I3<C127930gby> {
    public final DataChannel LL;
    public final Function0<Unit> LLJJIJI;
    public final List<C127940gbz> LLJJIJIIJIL = new ArrayList();
    public int LLJJIJIL = -1;

    public C127910gbw(DataChannel dataChannel, AwS509S0100000_19_I1 awS509S0100000_19_I1) {
        this.LL = dataChannel;
        this.LLJJIJI = awS509S0100000_19_I1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        String string;
        Resources resources;
        String string2;
        Resources resources2;
        final C127930gby c127930gby = (C127930gby) viewHolder;
        final C127940gbz c127940gbz = (C127940gbz) ListProtector.get(this.LLJJIJIIJIL, i);
        Context context = ((RecyclerView.ViewHolder) c127930gby).itemView.getContext();
        c127930gby.LLJJIJIIJIL.setIconAttr(c127940gbz.LIZJ);
        030i r2 = c127930gby.LL;
        String str = "";
        if (context == null || (resources2 = context.getResources()) == null || (string = resources2.getString(c127940gbz.LIZ)) == null) {
            string = "";
        }
        r2.setText(string);
        030i r22 = c127930gby.LLJJIJI;
        if (context != null && (resources = context.getResources()) != null && (string2 = resources.getString(c127940gbz.LIZIZ)) != null) {
            str = string2;
        }
        r22.setText(str);
        DataChannel dataChannel = this.LL;
        if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == c127940gbz.LIZLLL) {
            c127930gby.LLJJIJIL.setChecked(true);
            this.LLJJIJIL = c127930gby.getAdapterPosition();
        } else {
            c127930gby.LLJJIJIL.setChecked(false);
        }
        if (c127940gbz.LIZLLL == LiveMode.LIVE_VOICE) {
            RedDotExtensionKt.LJIL(0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT, c127930gby.LLJJJ, c127940gbz.LJ);
        }
        c127930gby.LLJJIJIL.setClickable(false);
        00fM.L7(new 09Us() { // from class: X.0gbx
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    C127910gbw c127910gbw = this.LLJJIJIL;
                    if (c127910gbw.LLJJIJIL == i) {
                        c127910gbw.LLJJIJI.invoke();
                        return;
                    }
                    if (c127940gbz.LIZLLL == LiveMode.LIVE_VOICE && C30430H7a.LJJJJL(c127930gby.LLJJJ)) {
                        c127940gbz.LJ = false;
                        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT);
                    }
                    DataChannel dataChannel2 = this.LLJJIJIL.LL;
                    if (dataChannel2 != null) {
                        dataChannel2.Pz1(SwitchLiveModeChannel.class, c127940gbz.LIZLLL);
                    }
                    C127910gbw c127910gbw2 = this.LLJJIJIL;
                    c127910gbw2.notifyItemChanged(c127910gbw2.LLJJIJIL);
                    this.LLJJIJIL.notifyItemChanged(i);
                    this.LLJJIJIL.LLJJIJI.invoke();
                }
            }
        }, ((RecyclerView.ViewHolder) c127930gby).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127930gby c127930gby = new C127930gby(C30430H7a.LJIIZILJ(2131568475, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127930gby).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127930gby).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127930gby).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gby" : C127930gby.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127930gby).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127930gby).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gby" : C127930gby.class.getName();
        return c127930gby;
    }
}
