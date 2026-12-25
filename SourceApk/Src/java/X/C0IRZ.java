package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.billboard.ui.page.BasicPageVH;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRZ extends 00I3<AbstractC188300iRb> {
    public final C0iOX LL;
    public List<C0iOZ> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public List<HostBoard> LLJJIJIL;

    public C0iRZ(C0iOX c0iOX) {
        this.LL = c0iOX;
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJI = r0;
        this.LLJJIJIL = r0;
    }

    public final int LLJLIL(String str) {
        Iterator<C0iOZ> it = this.LLJJIJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LIZ.boardId, str)) {
                i++;
            } else if (i >= 0) {
                return this.LLJJIJIIJIL ? i + 1 : i;
            }
        }
        return -1;
    }

    public final int LLJLL() {
        return this.LLJJIJI.size();
    }

    public final C0iOZ LLJLLIL(int i) {
        return (C0iOZ) 03SI.LJJLIIIJ(LLJZIJLIL(i), this.LLJJIJI);
    }

    public final InterfaceC188310iRc LLJZ(List<C0iOZ> list) {
        HostBoard hostBoardLIZ;
        if (list.size() != this.LLJJIJI.size()) {
            return C188320iRd.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0iOZ c0iOZ = (C0iOZ) obj;
            C0iOZ c0iOZ2 = (C0iOZ) ListProtector.get(this.LLJJIJI, i);
            if (Intrinsics.LJI(c0iOZ.LIZ.boardId, c0iOZ2.LIZ.boardId)) {
                InterfaceC188360iRh interfaceC188360iRh = c0iOZ.LIZIZ;
                boolean z = interfaceC188360iRh == null;
                InterfaceC188360iRh interfaceC188360iRh2 = c0iOZ2.LIZIZ;
                if (z == (interfaceC188360iRh2 == null)) {
                    if (interfaceC188360iRh == null) {
                        C0iOU c0iOU = c0iOZ.LIZJ;
                        if (c0iOU == null || (hostBoardLIZ = c0iOU.LIZ()) == null) {
                            hostBoardLIZ = c0iOZ.LIZ;
                        }
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJIL);
                        if ((c0iOZ.LIZJ != null && hostBoardLIZ == objLJJLIIIJ) || (true ^ Intrinsics.LJI(hostBoardLIZ, objLJJLIIIJ))) {
                            arrayList.add(Integer.valueOf(i));
                        }
                    } else if (interfaceC188360iRh != interfaceC188360iRh2) {
                        return C188320iRd.LIZ;
                    }
                    i = i2;
                }
            }
            return C188320iRd.LIZ;
        }
        return new C188290iRa(arrayList);
    }

    public final int LLJZIJLIL(int i) {
        if (!this.LLJJIJIIJIL) {
            return i;
        }
        if (i == 0) {
            i = LLJLL();
        } else if (i == getItemCount() - 1) {
            return 0;
        }
        return i - 1;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL ? LLJLL() + 2 : LLJLL();
    }

    public final int getItemViewType(int i) {
        return ((C0iOZ) ListProtector.get(this.LLJJIJI, LLJZIJLIL(i))).LIZIZ != null ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((AbstractC188300iRb) viewHolder).h6(i, (C0iOZ) ListProtector.get(this.LLJJIJI, LLJZIJLIL(i)));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        AbstractC188300iRb abstractC188300iRb = (AbstractC188300iRb) viewHolder;
        if (list.contains("PAGE_CONTENT")) {
            abstractC188300iRb.g6(i, (C0iOZ) ListProtector.get(this.LLJJIJI, LLJZIJLIL(i)));
        } else {
            super.onBindViewHolder(abstractC188300iRb, i, list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder basicPageVH;
        boolean zLIZ = true;
        if (i == 1) {
            int i2 = C188340iRf.LLJJL;
            C0iOX c0iOX = this.LL;
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
            basicPageVH = new C188340iRf(frameLayout, c0iOX);
        } else {
            int i3 = BasicPageVH.LLJJJJ;
            basicPageVH = new BasicPageVH(00fM.xe(2131567268, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        }
        try {
            View view = basicPageVH.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        basicPageVH.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (basicPageVH.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(basicPageVH.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) basicPageVH.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(basicPageVH.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = basicPageVH.getClass().getName();
        return basicPageVH;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        ((AbstractC188300iRb) viewHolder).onAttach();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        ((AbstractC188300iRb) viewHolder).onDetach();
    }
}
