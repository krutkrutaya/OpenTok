package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsAutoExpandBioSetting;
import java.text.Bidi;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hVF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC162200hVF extends RecyclerView.ViewHolder {
    public final boolean LL;
    public final String LLJJIJI;
    public final InterfaceC162100hV5 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final C159970hRe LLJJJIL;
    public final 030i LLJJJJ;
    public final View LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 030i LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 0BAq LLJL;
    public ViewTreeObserverOnPreDrawListenerC162210hVG LLJLIL;

    public AbstractC162200hVF(View view, boolean z, String str, String str2, InterfaceC162100hV5 interfaceC162100hV5, boolean z2, int i, C159970hRe c159970hRe) {
        super(view);
        this.LL = z;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = interfaceC162100hV5;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
        this.LLJJJIL = c159970hRe;
        this.LLJJJJ = view.findViewById(2131396725);
        this.LLJJJJJIL = view.findViewById(2131370151);
        this.LLJJJJLIIL = view.findViewById(2131370055);
        this.LLJJL = view.findViewById(2131372649);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370419);
        this.LLJL = view.findViewById(2131401671);
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [X.0hVG] */
    public void g6(final C160290hSA c160290hSA) {
        String str;
        if (c160290hSA == null) {
            return;
        }
        String str2 = c160290hSA.LIZ;
        this.LLJJJJ.setTextDirection(0Zz2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 4 : 3);
        this.LLJJJJ.setText(050n.LJIJJ(this.LLJJJ, new Object[]{str2}));
        if (c160290hSA.LIZIZ.length() == 0) {
            C30430H7a.LJIILL(this.LLJJJJLIIL);
            C30430H7a.LJIILL(this.LLJJJJJIL);
        } else {
            String str3 = C189920iXh.LIZ;
            int i = new Bidi(c160290hSA.LIZIZ, -2).getBaseLevel() == 1 ? 1 : 0;
            boolean zLIZ = 0Zz2.LIZ(this.LLJJJJLIIL.getContext());
            boolean z = i == 0 ? !zLIZ : zLIZ;
            C30430H7a.LLI(this.LLJJJJLIIL);
            this.LLJJJJLIIL.setText(c160290hSA.LIZIZ);
            this.LLJJJJJIL.setLayoutDirection(i);
            this.LLJJJJLIIL.setTextAlignment(z ? 2 : 3);
            this.LLJJJJLIIL.setTextDirection(zLIZ ? 4 : 3);
            this.LLJJJJLIIL.setMaxLines(2);
            C30430H7a.LJIILL(this.LLJJL);
            00fM.L7(new 09Us() { // from class: X.0hVH
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        AbstractC162200hVF abstractC162200hVF = this.LLJJIJIL;
                        C160290hSA c160290hSA2 = c160290hSA;
                        C30430H7a.LJIILL(abstractC162200hVF.LLJJL);
                        abstractC162200hVF.LLJJJJLIIL.setMaxLines(Integer.MAX_VALUE);
                        abstractC162200hVF.LLJJJJLIIL.setText(c160290hSA2.LIZIZ);
                    }
                }
            }, this.LLJJL);
            if (LivePcsAutoExpandBioSetting.INSTANCE.getEnabled()) {
                ViewTreeObserverOnPreDrawListenerC162210hVG viewTreeObserverOnPreDrawListenerC162210hVG = this.LLJLIL;
                if (viewTreeObserverOnPreDrawListenerC162210hVG != null) {
                    if (((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver().isAlive()) {
                        00fM.C3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC162210hVG);
                    }
                    this.LLJLIL = null;
                }
                this.LLJLIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0hVG
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        InterfaceC160280hS9 interfaceC160280hS9;
                        View rootView;
                        View viewFindViewById;
                        if (!((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver().isAlive()) {
                            return true;
                        }
                        00fM.C3(((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver(), this);
                        AbstractC162200hVF abstractC162200hVF = this.LL;
                        abstractC162200hVF.LLJLIL = null;
                        C159970hRe c159970hRe = abstractC162200hVF.LLJJJIL;
                        if (c159970hRe != null && (interfaceC160280hS9 = c159970hRe.LLLF) != null && (rootView = interfaceC160280hS9.getRootView()) != null && (viewFindViewById = rootView.findViewById(2131391919)) != null) {
                            if (viewFindViewById.getHeight() >= 0RrK.LIZJ(0BeG.LIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext())) * LivePcsAutoExpandBioSetting.INSTANCE.getHeightThreshold()) {
                                String str4 = C189920iXh.LIZ;
                                AbstractC162200hVF abstractC162200hVF2 = this.LL;
                                C189920iXh.LIZ(abstractC162200hVF2.LLJJJJLIIL, c160290hSA.LIZIZ, abstractC162200hVF2.LLJJL);
                                return true;
                            }
                            AbstractC162200hVF abstractC162200hVF3 = this.LL;
                            C160290hSA c160290hSA2 = c160290hSA;
                            C30430H7a.LJIILL(abstractC162200hVF3.LLJJL);
                            abstractC162200hVF3.LLJJJJLIIL.setMaxLines(Integer.MAX_VALUE);
                            abstractC162200hVF3.LLJJJJLIIL.setText(c160290hSA2.LIZIZ);
                        }
                        return true;
                    }
                };
                if (((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver().isAlive()) {
                    00fM.x3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), this.LLJLIL);
                }
            } else {
                C189920iXh.LIZ(this.LLJJJJLIIL, c160290hSA.LIZIZ, this.LLJJL);
            }
        }
        if (this.LL) {
            C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
        } else {
            00fM.L7(new 09Us() { // from class: X.0hVE
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        AbstractC162200hVF abstractC162200hVF = this.LLJJIJIL;
                        abstractC162200hVF.LLJJIJIIJIL.LIZJ(abstractC162200hVF.LLJJLIIIJLLLLLLLZ.getContext());
                    }
                }
            }, this.LLJJLIIIJLLLLLLLZ);
        }
        SMBVerificationInfo sMBVerificationInfo = c160290hSA.LJ;
        if (sMBVerificationInfo == null || !C156700hMN.LIZJ(sMBVerificationInfo)) {
            0BAq r0 = this.LLJL;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
        } else {
            0BAq r02 = this.LLJL;
            if (r02 != null) {
                C30430H7a.LLI(r02);
            }
            SMBVerificationInfo sMBVerificationInfo2 = c160290hSA.LJ;
            SMBKYBInfo sMBKYBInfo = sMBVerificationInfo2.kybInfo;
            if (sMBKYBInfo != null && sMBKYBInfo.status == 2) {
                05Dm r2 = new 05Dm();
                0Cer.LIZ.getClass();
                r2.LIZIZ = 05Bb.LIZJ(0Cer.LIZ(16));
                r2.LIZJ = 05Bb.LIZJ(0Cer.LIZ(16));
                r2.LJ = 2131107828;
                r2.LIZ = 2130772789;
                0BAq r03 = this.LLJL;
                if (r03 != null) {
                    r03.setStartIcon(r2);
                }
                0BAq r1 = this.LLJL;
                if (r1 != null) {
                    SMBKYBInfo sMBKYBInfo2 = c160290hSA.LJ.kybInfo;
                    if (sMBKYBInfo2 == null || (str = sMBKYBInfo2.identification) == null) {
                        str = "";
                    }
                    r1.setText(str);
                }
            } else {
                SMBKYCInfo sMBKYCInfo = sMBVerificationInfo2.kycInfo;
                if (sMBKYCInfo != null && sMBKYCInfo.status == 2) {
                    05Dm r22 = new 05Dm();
                    0Cer.LIZ.getClass();
                    r22.LIZIZ = 05Bb.LIZJ(0Cer.LIZ(16));
                    r22.LIZJ = 05Bb.LIZJ(0Cer.LIZ(16));
                    r22.LJ = 2131107828;
                    r22.LIZ = 2130774973;
                    0BAq r04 = this.LLJL;
                    if (r04 != null) {
                        r04.setStartIcon(r22);
                    }
                    0BAq r12 = this.LLJL;
                    if (r12 != null) {
                        r12.setText(050n.LJIJI(2131855263));
                    }
                }
            }
        }
        0BAq r13 = this.LLJL;
        if (r13 != null) {
            00fM.L7(new 09Us() { // from class: X.0hVI
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        AbstractC162200hVF abstractC162200hVF = this.LLJJIJIL;
                        if (abstractC162200hVF.LL) {
                            return;
                        }
                        abstractC162200hVF.LLJJIJIIJIL.LIZIZ();
                    }
                }
            }, r13);
        }
    }

    public final void h6(View view, String str) {
        C157670hNw c157670hNw = C157670hNw.LIZ;
        Context context = view.getContext();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("text", str), new Pair("toast", 050n.LJIJI(2131861716))});
        EnumC157430hNY enumC157430hNY = EnumC157430hNY.DEFAULT;
        Map mapLJII = 02y9.LJII();
        c157670hNw.getClass();
        C157670hNw.LIZIZ(context, mapLJIILJJIL, enumC157430hNY, mapLJII);
        this.LLJJIJIIJIL.LJFF("email");
    }

    public final void i6() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        try {
            marginLayoutParams.topMargin = (int) (this.LLJJIJIL ? this.LLJJLIIIJLLLLLLLZ.getContext().getResources().getDimension(2131298636) : this.LLJJLIIIJLLLLLLLZ.getContext().getResources().getDimension(2131298635));
        } catch (Exception unused) {
        }
        00fM.U5(view, marginLayoutParams);
    }
}
