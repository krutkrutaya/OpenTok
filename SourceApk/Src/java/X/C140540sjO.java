package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.UserHasLivePermission;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140540sjO extends 0Otk<C133240sUi> {
    public final InterfaceC140630sjX LL;
    public final DataChannel LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final TextView LLJJJIL;
    public final 0353 LLJJJJ;
    public final 0btX LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final 0buL LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C140540sjO(View view, InterfaceC140630sjX interfaceC140630sjX, DataChannel dataChannel, boolean z) {
        Boolean bool;
        super(view);
        this.LL = interfaceC140630sjX;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = (TextView) view.findViewById(2131385829);
        this.LLJJJ = view.findViewById(2131385830);
        this.LLJJJIL = (TextView) view.findViewById(2131385831);
        this.LLJJJJ = view.findViewById(2131385826);
        this.LLJJJJJIL = view.findViewById(2131385824);
        this.LLJJJJLIIL = view.findViewById(2131385825);
        this.LLJJL = view.findViewById(2131385828);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131385827);
        this.LLJL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(1FFW.class)) == null) ? true : bool.booleanValue();
    }

    public final void g6(int i, Object obj) {
        int iLIZIZ;
        float fLIZIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Integer numLIZJ;
        C133240sUi c133240sUi = (C133240sUi) obj;
        final Playbook playbook = c133240sUi.LIZ;
        TextView textView = this.LLJJIJIL;
        PlaybookContent playbookContent = playbook.content;
        textView.setText(playbookContent != null ? playbookContent.title : null);
        DataChannel dataChannel = this.LLJJIJI;
        Boolean bool = dataChannel != null ? (Boolean) dataChannel.fY(UserHasLivePermission.class) : null;
        if (bool != null) {
            0H7a.LJLLILLLL(this.LLJJJIL, true);
            0H7a.LJLLILLLL(this.LLJJJ, true);
            Playbook playbook2 = c133240sUi.LIZ;
            boolean zBooleanValue = bool.booleanValue();
            PlaybookContent playbookContent2 = playbook2.content;
            boolean z = playbookContent2 != null && (playbookContent2.contentStatus == 3 || playbookContent2.contentStatus == 0);
            if (!this.LLJL || !z || !zBooleanValue) {
                this.LLJJJIL.setText(050n.LJIJI(2131859635));
                0H7a.LJLJI(500L, this.LLJJJ, new C140610sjV(this, playbook2));
            } else if (this.LL.LLILZ() == playbook2.playbookId) {
                this.LLJJJIL.setText(050n.LJIJI(2131859635));
                0H7a.LJLJI(500L, this.LLJJJ, new C140620sjW(this, playbook2));
            } else {
                this.LLJJJIL.setText(050n.LJIJI(2131859590));
                0H7a.LJLJI(500L, this.LLJJJ, new C140590sjT(this, playbook2));
            }
        } else {
            0H7a.LJLLILLLL(this.LLJJJIL, false);
            0H7a.LJLLILLLL(this.LLJJJ, false);
        }
        PlaybookContent playbookContent3 = playbook.content;
        String str = playbookContent3 != null ? playbookContent3.coverUrl : null;
        0btX r0 = this.LLJJJJJIL;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131107766, context)) != null) {
            this.LLJJL.setTargetColor(numLIZJ.intValue());
        }
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJIIIZ = 2130976093;
        url.LJIILLIIL = new float[]{(int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f)};
        url.LJIILIIL = new 0J13() { // from class: X.0sjS
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str2, Exception exc) {
            }

            public final void LIZLLL(int i2, int i3, String str2) {
                final C140540sjO c140540sjO = this.LIZ;
                0353 r1 = c140540sjO.LLJJJJ;
                if (r1 != null) {
                    HandlerHook.viewPost(r1, new Runnable() { // from class: X.0sjN
                        public final void LIZ() {
                            if (c140540sjO.LLJJJJ.getParent() == null) {
                                return;
                            }
                            C134520sZg c134520sZg = C134520sZg.LIZ;
                            0353 r02 = c140540sjO.LLJJJJ;
                            c134520sZg.getClass();
                            Bitmap bitmapLIZ = C134520sZg.LIZ(r02);
                            if (bitmapLIZ == null) {
                                return;
                            }
                            try {
                                int iLIZIZ2 = C134520sZg.LIZIZ(bitmapLIZ);
                                c140540sjO.LLJJL.setTargetColor(iLIZIZ2);
                                C140540sjO c140540sjO2 = c140540sjO;
                                if (c140540sjO2.LLJJIJIIJIL && !08z8.LIZ.LJIJI(((RecyclerView.ViewHolder) c140540sjO2).itemView.getContext())) {
                                    c140540sjO.LLJJJJJIL.setColor(iLIZIZ2);
                                    0btX r12 = c140540sjO.LLJJJJJIL;
                                    if (r12 != null) {
                                        060E.LJIILL(0, r12);
                                    }
                                }
                                C134520sZg.LJI(bitmapLIZ);
                            } catch (Throwable th) {
                                C134520sZg.LIZ.getClass();
                                C134520sZg.LJI(bitmapLIZ);
                                throw th;
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PlaybookFavoritesItemViewHolder@2898.loadBg$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PlaybookFavoritesItemViewHolder@2898.loadBg$1");
                            }
                            02xm.LIZIZ("PlaybookFavoritesItemViewHolder@2898.loadBg$1");
                        }
                    });
                }
            }
        };
        url.LJJ(this.LLJJJJ);
        00fM.L7(new View.OnClickListener() { // from class: X.0sjU
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LL.LIZJ(playbook, true);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        if (this.LL.LIZIZ() == playbook.playbookId) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                060E.LJIILL(0, view);
            }
        } else {
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                0RuM.LJI(view2);
            }
        }
        050n.LIZ(4.0f);
        050n.LIZ(4.0f);
        if (i == 0) {
            iLIZIZ = (int) 050n.LIZIZ(16.0f);
            fLIZIZ = 050n.LIZIZ(4.0f);
        } else {
            00I3 bindingAdapter = getBindingAdapter();
            if (bindingAdapter == null || i != bindingAdapter.getItemCount() - 1) {
                iLIZIZ = (int) 050n.LIZIZ(4.0f);
                fLIZIZ = 050n.LIZIZ(4.0f);
            } else {
                iLIZIZ = (int) 050n.LIZIZ(4.0f);
                fLIZIZ = 050n.LIZIZ(16.0f);
            }
        }
        int i2 = (int) fLIZIZ;
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginStart(iLIZIZ);
            marginLayoutParams2.setMarginEnd(i2);
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams2);
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        0btX r02 = this.LLJJJJJIL;
        if (r02 != null) {
            0RuM.LJI(r02);
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            0RuM.LJI(view3);
        }
        ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.height = (int) 050n.LIZIZ(164.0f);
        marginLayoutParams.topMargin = 0;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
    }
}
