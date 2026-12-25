package X;

import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import ux6.AbS69S0200100_19_I1;

/* renamed from: X.0ga4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126750ga4 extends 00I3<C126720ga1> {
    public final LifecycleOwner LL;
    public final List<C126390gZU> LLJJIJI;
    public final View LLJJIJIIJIL;

    public C126750ga4(LiveAIReplySettingFragment liveAIReplySettingFragment, DataChannel dataChannel, List list, 02Ko r5) {
        this.LL = liveAIReplySettingFragment;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r5;
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        if (bool != null) {
            bool.booleanValue();
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        User user;
        C126720ga1 c126720ga1 = (C126720ga1) viewHolder;
        C126390gZU c126390gZU = (C126390gZU) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c126390gZU != null) {
            c126720ga1.LLJJLIIIJLLLLLLLZ = c126390gZU;
            if (c126390gZU.LIZIZ) {
                C30430H7a.LLI(c126720ga1.LLJJJIL);
                c126720ga1.LLJJJIL.setText(new BDDateFormat("MMM D, YYYY").LIZIZ(c126390gZU.LIZ.replyTimeMs, Locale.getDefault()));
            } else {
                C30430H7a.LJIILL(c126720ga1.LLJJJIL);
            }
            User currentUser = UserService.getInstance().user().getCurrentUser();
            long id = (!(currentUser instanceof User) || (user = currentUser) == null) ? 0L : user.getId();
            17D3 r0 = 17H7.LIZ;
            17H7.LIZLLL(new SpannableStringBuilder(c126390gZU.LIZ.commentContent), c126720ga1.LLJJJJ.getResources(), c126720ga1.LLJJIJI, new AwS421S0200000_19_I1(c126390gZU, c126720ga1, 5));
            c126720ga1.LLJJJJJIL.setText(c126390gZU.LIZ.replyContent);
            040A.LIZLLL(c126720ga1.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C124240gW1(c126390gZU, c126720ga1, null), 3);
            c126720ga1.LLJJIJIL.setIconTint(0RDg.LIZIZ(2131107829, c126720ga1.LLJJIJIIJIL));
            c126720ga1.LLJJJ.setIconTint(0RDg.LIZIZ(2131107829, c126720ga1.LLJJIJIIJIL));
            LiveIconView liveIconView = c126720ga1.LLJJIJIL;
            if (liveIconView != null) {
                00fM.L7(new AbS69S0200100_19_I1(c126390gZU, id, c126720ga1, 0), liveIconView);
            }
            c126720ga1.g6(c126390gZU.LIZ);
            00fM.L7(new AbS69S0200100_19_I1(c126390gZU, id, c126720ga1, 1), c126720ga1.LLJJJ);
            if (c126390gZU.LIZJ) {
                return;
            }
            c126720ga1.LLJJL.LIZIZ();
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C126720ga1 c126720ga1 = new C126720ga1(00fM.xe(2131567179, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL, this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c126720ga1).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c126720ga1).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c126720ga1).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ga1" : C126720ga1.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c126720ga1).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c126720ga1).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ga1" : C126720ga1.class.getName();
        return c126720ga1;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C126720ga1 c126720ga1 = (C126720ga1) viewHolder;
        super.onViewDetachedFromWindow(c126720ga1);
        c126720ga1.LLJJLIIIJLLLLLLLZ = null;
        c126720ga1.LLJJL.LIZJ();
        03SW.LIZJ(c126720ga1.LLJJJJLIIL, new CancellationException("view holder unbind"));
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C126720ga1 c126720ga1 = (C126720ga1) viewHolder;
        super.onViewRecycled(c126720ga1);
        c126720ga1.LLJJLIIIJLLLLLLLZ = null;
        c126720ga1.LLJJL.LIZJ();
        03SW.LIZJ(c126720ga1.LLJJJJLIIL, new CancellationException("view holder unbind"));
    }
}
