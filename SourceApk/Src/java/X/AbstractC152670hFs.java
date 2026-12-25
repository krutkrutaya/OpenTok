package X;

import Y.ACListenerS46S0101000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.model.Operation;
import com.bytedance.android.livesdk.adminsetting.LiveManageListFragment;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Date;
import java.util.List;
import java.util.Map;

/* renamed from: X.0hFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC152670hFs extends 00I3 {
    public boolean LL = true;

    public abstract int getBasicItemCount();

    public int getItemCount() {
        return this.LL ? getBasicItemCount() + 1 : getBasicItemCount();
    }

    public final int getItemViewType(int i) {
        return (this.LL && i == getBasicItemCount()) ? Integer.MIN_VALUE : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        User user;
        ImageModel imageModelLJI;
        Operation operation;
        Long l;
        Operation operation2;
        C152810hG6 c152810hG6;
        if (getItemViewType(i) == Integer.MIN_VALUE) {
            AbstractC152730hFy abstractC152730hFy = (AbstractC152730hFy) this;
            if (viewHolder instanceof C152750hG0) {
                C152750hG0 c152750hG0 = (C152750hG0) viewHolder;
                if (((RecyclerView.ViewHolder) c152750hG0).itemView.LLJJIJIIJIL == -1 && (c152810hG6 = c152750hG0.LL.LLJJIJIIJIL) != null) {
                    LiveManageListFragment liveManageListFragment = c152810hG6.LIZ;
                    if (liveManageListFragment.LLJL) {
                        liveManageListFragment.LLJJLIIIJLLLLLLLZ++;
                        liveManageListFragment.NY();
                    }
                }
                C152750hG0 c152750hG02 = abstractC152730hFy.LLJJIJI;
                if (c152750hG02 != null) {
                    01aB r1 = (RecyclerView.LayoutParams) ((RecyclerView.ViewHolder) c152750hG02).itemView.getLayoutParams();
                    if (r1 instanceof 01aB) {
                        r1.LLJJIJI = true;
                    }
                    00fM.U5(((RecyclerView.ViewHolder) abstractC152730hFy.LLJJIJI).itemView, r1);
                    return;
                }
                return;
            }
            return;
        }
        C152680hFt c152680hFt = (C152680hFt) this;
        if (c152680hFt.getItemViewType(i) == 4099) {
            C152740hFz c152740hFz = (C152740hFz) viewHolder;
            if (c152740hFz != null) {
                c152740hFz.LL.setText(c152680hFt.LLJJJJLIIL.equals("activity_kick_out") ? 2131857750 : 2131857749);
                return;
            }
            return;
        }
        final C151210hDW c151210hDW = (C151210hDW) viewHolder;
        if (c151210hDW != null) {
            List<User> list = c152680hFt.LLJJJIL;
            Map<Long, Operation> map = c152680hFt.LLJJJJ;
            if (list != null) {
                c151210hDW.LLJJJJLIIL = list;
                User user2 = (User) ListProtector.get(list, i);
                if (user2 != null) {
                    View view = c151210hDW.LLJJIJIIJIL;
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                    if (user2.getAvatarThumb() != null) {
                        1743.LJII(c151210hDW.LL, user2.getAvatarThumb());
                    } else {
                        c151210hDW.LL.setImageResource(2130975409);
                    }
                    UserProfileEvent userProfileEvent = new UserProfileEvent(user2);
                    userProfileEvent.mReportType = "report_user";
                    00fM.O8(c151210hDW.LL, new ACListenerS98S0100000_19_I1(userProfileEvent, 322));
                    c151210hDW.LLJJJIL.setText(0Sko.LJ(user2));
                    long id = user2.getId();
                    if (map == null || (operation2 = map.get(Long.valueOf(id))) == null || (user = operation2.operator) == null || user.getId() <= 0) {
                        user = null;
                    }
                    long jLongValue = (map == null || (operation = map.get(Long.valueOf(user2.getId()))) == null || (l = operation.timestampSecond) == null) ? 0L : l.longValue();
                    if (user != null && jLongValue > 0) {
                        00fM.LJLZ(0, c151210hDW.LLJJJ);
                        c151210hDW.LLJJJ.setText(050n.LJIJJ(2131846326, new Object[]{0Sko.LIZ(user)}));
                        TextView textView = (TextView) ((RecyclerView.ViewHolder) c151210hDW).itemView.findViewById(2131384233);
                        00fM.LJLZ(0, textView);
                        textView.setText(C151210hDW.LLJLLIL.format(new Date(jLongValue * 1000)));
                    }
                    if (user2.getUserHonor() == null || (imageModelLJI = user2.getUserHonor().LJI()) == null || 03SA.LIZIZ(imageModelLJI.getUrls())) {
                        00fM.LLJILJIL(c151210hDW.LLJJJJ, 8);
                    } else {
                        1743.LJFF(c151210hDW.LLJJJJ, imageModelLJI, 0, new 0MRP() { // from class: X.0hFw
                            public final void LIZLLL(int i2, int i3, String str) {
                                ViewGroup.LayoutParams layoutParams = c151210hDW.LLJJJJ.getLayoutParams();
                                int iLIZIZ = (int) 050n.LIZIZ(32.0f);
                                layoutParams.width = iLIZIZ;
                                layoutParams.height = (i3 * iLIZIZ) / i2;
                                00fM.v6(c151210hDW.LLJJJJ, layoutParams);
                            }
                        });
                        00fM.LLJILJIL(c151210hDW.LLJJJJ, 0);
                    }
                    if ("activity_banned_talk".equals(c151210hDW.LLJJL)) {
                        c151210hDW.LLJJIJI.setText(2131844448);
                    }
                    00fM.W7(c151210hDW.LLJJIJI, new ACListenerS46S0101000_19_I1(c151210hDW, i, 4));
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        RecyclerView.ViewHolder c151210hDW;
        if (Integer.MIN_VALUE == i) {
            AbstractC152730hFy abstractC152730hFy = (AbstractC152730hFy) this;
            034g r4 = new 034g(viewGroup.getContext(), (AttributeSet) null);
            int dimensionPixelSize = viewGroup.getResources().getDimensionPixelSize(2131298611);
            int dimensionPixelSize2 = viewGroup.getResources().getDimensionPixelSize(2131298612);
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, dimensionPixelSize);
            05CD.LIZJ(r4);
            r4.setLayoutParams(layoutParams);
            Context context = viewGroup.getContext();
            C152690hFu c152690hFu = new C152690hFu(context);
            034a r9 = new 034a(context, (AttributeSet) null);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.height = dimensionPixelSize2;
            layoutParams2.width = dimensionPixelSize2;
            layoutParams2.gravity = 17;
            05CD.LIZJ(r9);
            r9.setLayoutParams(layoutParams2);
            c152690hFu.LIZIZ = r9;
            ACListenerS98S0100000_19_I1 aCListenerS98S0100000_19_I1 = new ACListenerS98S0100000_19_I1(abstractC152730hFy, 227);
            TextView textView = (TextView) 00fM.we(2131568979, 00fM.gf(context), (ViewGroup) null);
            textView.setText(2131856393);
            00fM.L7(aCListenerS98S0100000_19_I1, textView);
            c152690hFu.LIZLLL = textView;
            c152690hFu.LIZIZ = 00fM.xe(2131568978, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            r4.setBuilder(c152690hFu);
            C152750hG0 c152750hG0 = new C152750hG0(abstractC152730hFy, r4);
            abstractC152730hFy.LLJJIJI = c152750hG0;
            c151210hDW = c152750hG0;
        } else {
            C152680hFt c152680hFt = (C152680hFt) this;
            if (i == 4099) {
                c151210hDW = new C152740hFz(00fM.xe(2131568300, 00fM.gf(c152680hFt.LLJJIJIL), viewGroup, false));
            } else {
                Context context2 = c152680hFt.LLJJIJIL;
                c151210hDW = new C151210hDW(context2, 00fM.xe(2131568301, 00fM.gf(context2), viewGroup, false), c152680hFt.LLJJJJLIIL, c152680hFt.LLJJL, c152680hFt.LLJJLIIIJLLLLLLLZ, c152680hFt.LLJJJJJIL, c152680hFt.LLJJJ);
            }
        }
        try {
            View view = c151210hDW.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c151210hDW.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c151210hDW.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c151210hDW.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c151210hDW.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c151210hDW.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c151210hDW.getClass().getName();
        return c151210hDW;
    }
}
