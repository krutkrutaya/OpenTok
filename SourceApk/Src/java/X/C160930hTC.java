package X;

import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tux.sheet.BaseSheet;
import java.util.Collections;

/* renamed from: X.0hTC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160930hTC {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC162200hVF LIZ(ViewGroup viewGroup, final boolean z, final String str, final String str2, final InterfaceC162100hV5 interfaceC162100hV5, final boolean z2, final int i, final C159970hRe c159970hRe) {
        if (c159970hRe != null && c159970hRe.LIZIZ()) {
            return new C162240hVJ(C30430H7a.LJIIZILJ(2131568470, viewGroup, false), z, str, str2, interfaceC162100hV5, z2, c159970hRe);
        }
        final View viewLJIIZILJ = C30430H7a.LJIIZILJ(2131568469, viewGroup, false);
        return new AbstractC162200hVF(viewLJIIZILJ, z, str, str2, interfaceC162100hV5, z2, i, c159970hRe) { // from class: X.0hV8
            public final LiveIconView LLJLILLLLZIIL;
            public final LiveIconView LLJLL;
            public final View LLJLLIL;

            {
                super(viewLJIIZILJ, z, str, str2, interfaceC162100hV5, z2, i, c159970hRe);
                this.LLJLILLLLZIIL = viewLJIIZILJ.findViewById(2131385117);
                this.LLJLL = viewLJIIZILJ.findViewById(2131372000);
                viewLJIIZILJ.findViewById(2131368700);
                this.LLJLLIL = viewLJIIZILJ.findViewById(2131368707);
                viewLJIIZILJ.findViewById(2131396777);
            }

            @Override // X.AbstractC162200hVF
            public final void g6(final C160290hSA c160290hSA) {
                LiveIconView liveIconView;
                LiveIconView liveIconView2;
                LiveIconView liveIconView3;
                super.g6(c160290hSA);
                if (c160290hSA == null) {
                    return;
                }
                if (c160290hSA.LIZLLL.length() == 0) {
                    LiveIconView liveIconView4 = this.LLJLILLLLZIIL;
                    if (liveIconView4 != null) {
                        C30430H7a.LJIILL(liveIconView4);
                    }
                } else {
                    LiveIconView liveIconView5 = this.LLJLILLLLZIIL;
                    if (liveIconView5 != null) {
                        C30430H7a.LLI(liveIconView5);
                    }
                    if (!this.LL && (liveIconView = this.LLJLILLLLZIIL) != null) {
                        00fM.L7(new 09Us() { // from class: X.0hV7
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(300L);
                            }

                            public final void LIZ(View view) {
                                FragmentManager supportFragmentManager;
                                if (view != null) {
                                    final C162130hV8 c162130hV8 = this.LLJJIJIL;
                                    String str3 = c160290hSA.LIZLLL;
                                    c162130hV8.LLJJIJIIJIL.LJFF("phone");
                                    02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) c162130hV8).itemView.getContext());
                                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                                        return;
                                    }
                                    0UF1 r2 = new 0UF1();
                                    r2.LIZ.LLJZ = 050n.LJIJI(2131861653);
                                    0Uyl r1 = new 0Uyl();
                                    ((0UF4) r1).LIZ = str3;
                                    r1.LIZ(new C162110hV6(c162130hV8, str3));
                                    r2.LJFF(Collections.singletonList(r1));
                                    ((BaseSheet) r2.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0hVC
                                        @Override // android.content.DialogInterface.OnCancelListener
                                        public final void onCancel(DialogInterface dialogInterface) {
                                            c162130hV8.LLJJIJIIJIL.LJ("cancel");
                                        }
                                    };
                                    r2.LIZJ().show(supportFragmentManager, "phone");
                                }
                            }
                        }, liveIconView);
                    }
                }
                if (c160290hSA.LIZJ.length() == 0) {
                    LiveIconView liveIconView6 = this.LLJLL;
                    if (liveIconView6 != null) {
                        C30430H7a.LJIILL(liveIconView6);
                    }
                } else {
                    LiveIconView liveIconView7 = this.LLJLL;
                    if (liveIconView7 != null) {
                        C30430H7a.LLI(liveIconView7);
                    }
                    if (!this.LL && (liveIconView2 = this.LLJLL) != null) {
                        00fM.L7(new 09Us() { // from class: X.0hVD
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(300L);
                            }

                            public final void LIZ(View view) {
                                if (view != null) {
                                    h6(view, c160290hSA.LIZJ);
                                }
                            }
                        }, liveIconView2);
                    }
                }
                LiveIconView liveIconView8 = this.LLJLILLLLZIIL;
                if (liveIconView8 == null || liveIconView8.getVisibility() != 0 || (liveIconView3 = this.LLJLL) == null || liveIconView3.getVisibility() != 0) {
                    View view = this.LLJLLIL;
                    if (view != null) {
                        C30430H7a.LJIILL(view);
                    }
                } else {
                    View view2 = this.LLJLLIL;
                    if (view2 != null) {
                        C30430H7a.LLI(view2);
                    }
                }
                if (!this.LLJJIJIL) {
                    Integer numLIZJ = 04Ct.LIZJ(2131107796, ((RecyclerView.ViewHolder) this).itemView.getContext());
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    LiveIconView liveIconView9 = this.LLJLILLLLZIIL;
                    if (liveIconView9 != null) {
                        liveIconView9.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                    }
                    LiveIconView liveIconView10 = this.LLJLL;
                    if (liveIconView10 != null) {
                        liveIconView10.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                    }
                }
                i6();
            }
        };
    }
}
