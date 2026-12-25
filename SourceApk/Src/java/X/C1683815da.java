package X;

import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1683815da {
    public final ViewGroup LIZ;
    public final DataChannel LIZIZ;
    public final Function0<C1648015Pg> LIZJ;
    public final Function0<Unit> LIZLLL;
    public User LJ;
    public int LJFF;
    public Long LJII;
    public ConstraintLayout LJIIIZ;
    public final List<User> LJI = new ArrayList();
    public AbstractC1684115dd LJIIIIZZ = C1684215de.LIZ;
    public C15X2 LJIIJ = C15X2.COHOST_WITH_GUEST;

    public C1683815da(ViewGroup viewGroup, DataChannel dataChannel, Function0 function0, Function0 function02, 03D9 r7, 03DB r8, 03DB r9) {
        this.LIZ = viewGroup;
        this.LIZIZ = dataChannel;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        r7.LJL(new AfS139S0100000_30_I1(this, 198));
        r8.LJL(new AfS139S0100000_30_I1(this, 199));
        r9.LJL(new AfS139S0100000_30_I1(this, 200));
    }

    public final void LIZ() {
        View viewFindViewById;
        ConstraintLayout constraintLayout = this.LJIIIZ;
        if (!(constraintLayout instanceof ViewGroup) || constraintLayout == null || (viewFindViewById = constraintLayout.findViewById(2131367514)) == null) {
            return;
        }
        C1648015Pg c1648015Pg = (C1648015Pg) this.LIZJ.invoke();
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            viewFindViewById.setBackgroundResource(2130975324);
            return;
        }
        C15XK c15xk = C15XK.LIZ;
        int i = c1648015Pg.LIZIZ;
        float fLIZIZ = 050n.LIZIZ(18);
        c15xk.getClass();
        viewFindViewById.setBackground(C15XK.LIZJ(fLIZIZ, i));
    }

    public final void LIZIZ() {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            ConstraintLayout constraintLayout = this.LJIIIZ;
            if (!(constraintLayout instanceof ViewGroup) || viewGroup.indexOfChild(constraintLayout) == -1) {
                return;
            }
            00fM.LJJJJZ(this.LJIIIZ, this.LIZ);
        }
    }

    public final void LIZJ(List<? extends User> list, int i, C15X2 c15x2) {
        ConstraintLayout c15hW;
        ViewGroup.LayoutParams layoutParams;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("do onStart-- ");
        sbLIZ.append(c15x2);
        sbLIZ.append(", toUsers = ");
        sbLIZ.append(list);
        sbLIZ.append(",totalCoins = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("GiftReceiverBanner", 02y4.LIZIZ(sbLIZ));
        this.LJIIJ = c15x2;
        if (this.LIZ == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        this.LJFF = i;
        if (this.LIZ.getChildCount() > 0) {
            00fM.LJJJI(this.LIZ);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        C15X2 c15x22 = this.LJIIJ;
        ViewGroup viewGroup = this.LIZ;
        Boolean boolValueOf = null;
        if (viewGroup == null || viewGroup.getContext() == null) {
            c15hW = null;
        } else if (C15X3.LIZ[c15x22.ordinal()] == 1) {
            Context context = this.LIZ.getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c15hW = new C15hX(context, null, 0);
        } else {
            Context context2 = this.LIZ.getContext();
            if (context2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c15hW = new C15hW(context2, null, 0);
        }
        this.LJIIIZ = c15hW;
        LIZ();
        View view = this.LJIIIZ;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup2 = this.LIZ;
            if (viewGroup2 != null) {
                boolValueOf = Boolean.valueOf(viewGroup2.indexOfChild(view) != -1);
            }
            if (0H7a.LJJIII(boolValueOf)) {
                if (this.LIZ instanceof FrameLayout) {
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams2.gravity = 8388627;
                    layoutParams = layoutParams2;
                } else {
                    layoutParams = new ViewGroup.LayoutParams(-1, -1);
                }
                ViewGroup viewGroup3 = this.LIZ;
                if (viewGroup3 != null) {
                    viewGroup3.addView((View) this.LJIIIZ, layoutParams);
                }
            }
        }
        ConstraintLayout constraintLayout = this.LJIIIZ;
        if (constraintLayout != null) {
            constraintLayout.setSwitchTargetClick(new AwS520S0100000_30_I1(this, 332));
            constraintLayout.setUserProfileClick(new AwS551S0100000_30_I1(this, 193));
        }
        LIZLLL(arrayList);
    }

    public final void LIZLLL(List<? extends User> list) {
        boolean z = true;
        if (list != null) {
            ((ArrayList) this.LJI).clear();
            ((ArrayList) this.LJI).addAll(list);
            if (((ArrayList) this.LJI).size() == 1) {
                this.LJ = (User) 03SI.LJJLIIIIJ(this.LJI);
            }
        }
        if (((ArrayList) this.LJI).isEmpty()) {
            ViewGroup viewGroup = this.LIZ;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            this.LJIIIIZZ = C1684215de.LIZ;
            return;
        }
        if (((ArrayList) this.LJI).size() > 1) {
            this.LJIIIIZZ = new C1683915db(this.LJFF);
        } else if (this.LJ != null) {
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZIZ);
            if (roomLJJLIIIJJI == null) {
                roomLJJLIIIJJI = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            }
            0SGQ r1 = 0SGQ.LIZ;
            DataChannel dataChannel = this.LIZIZ;
            r1.getClass();
            boolean zLJJI = 0SGQ.LJJI(dataChannel);
            Long lValueOf = roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null;
            User user = this.LJ;
            if (!Intrinsics.LJI(lValueOf, user != null ? Long.valueOf(user.getId()) : null) || (this.LJIIJ == C15X2.COHOST_WITH_GUEST && !zLJJI)) {
                z = false;
            }
            User user2 = this.LJ;
            if (user2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            this.LJIIIIZZ = new C1684415dg(user2, z);
        }
        ConstraintLayout constraintLayout = this.LJIIIZ;
        if (constraintLayout != null) {
            constraintLayout.LLLLIILL(this.LJIIIIZZ);
        }
    }
}
