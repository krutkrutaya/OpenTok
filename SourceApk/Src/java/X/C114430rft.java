package X;

import Y.ALAdapterS7S0100000_24_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS133S0100000_24_I1;
import android.animation.ArgbEvaluator;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import ux6.AbS658S0100000_24_I1;

/* renamed from: X.0rft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114430rft extends 0Otk<C114480rfy> {
    public static final C0rg2 LLJLLL;
    public final DataChannel LL;
    public final LifecycleOwner LLJJIJI;
    public final C0reS LLJJIJIIJIL;
    public final InterfaceC114450rfv LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public 01de LLJJJIL;
    public 031L LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public ObjectAnimator LLJL;
    public Drawable LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 03zJ LLJLL;
    public final C0reD LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rg2] */
    static {
        final Class cls = Integer.TYPE;
        LLJLLL = new Property<View, Integer>(cls) { // from class: X.0rg2
            @Override // android.util.Property
            public final Integer get(View view) {
                ColorDrawable colorDrawable;
                Drawable background = view.getBackground();
                return Integer.valueOf((!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? 0 : colorDrawable.getColor());
            }

            @Override // android.util.Property
            public final void set(View view, Integer num) {
                view.setBackgroundColor(num.intValue());
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0reD] */
    public C114430rft(View view, DataChannel dataChannel, LifecycleOwner lifecycleOwner, C0reS c0reS, C114460rfw c114460rfw, Function1 function1) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c0reS;
        this.LLJJIJIL = c114460rfw;
        this.LLJJJ = function1;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 941));
        this.LLJLL = new 03zJ();
        this.LLJLLIL = new 0SIL() { // from class: X.0reD
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(0TrX r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutRenderSuccessEnd,isQuickConnectBtnShouldGrey = ");
                sbLIZ.append(this.LIZ.j6());
                06Q7.LIZIZ("MultiGuestQuickCallViewHolder", 02y4.LIZIZ(sbLIZ));
                this.LIZ.l6();
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
    }

    public static final boolean i6() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r1 = 0RmF.LIZJ();
        return r1 != null && r1.LJI("lets_dance");
    }

    public final void LJLJJLL() {
        ViewGroup viewGroup;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewRecycled, compositeDisposable.size = ");
        sbLIZ.append(this.LLJLL.LJI());
        06Q7.LIZIZ("MultiGuestQuickCallViewHolder", 02y4.LIZIZ(sbLIZ));
        ObjectAnimator objectAnimator = this.LLJL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJL = null;
        Drawable drawable = this.LLJLIL;
        if (drawable != null && (viewGroup = this.LLJJLIIIJLLLLLLLZ) != null) {
            viewGroup.setBackground(drawable);
        }
        this.LLJLIL = null;
        this.LLJLL.LJ();
        0SIJ.LIZ().LJJIJIL(this.LLJLLIL);
    }

    public final void g6(int i, Object obj) {
        ViewGroup viewGroup;
        Context context;
        Integer numLIZJ;
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelH6;
        04pt r0;
        04pt r02;
        C114480rfy c114480rfy = (C114480rfy) obj;
        06Q7.LIZIZ("MultiGuestQuickCallViewHolder", "onBindViewHolder");
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388700);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388699);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388704);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388702);
        this.LLJJL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388703);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388701);
        this.LLJJIJIIJIL.LIZ(this.LLJJJIL);
        031L r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setTextSize(14.0f);
        }
        if (0BDo.LJJII()) {
            ViewGroup viewGroup2 = this.LLJJL;
            if (viewGroup2 != null) {
                00fM.V5(new 00DJ(-1, -2), viewGroup2);
            }
            ViewGroup viewGroup3 = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup3 != null) {
                00fM.V5(new 00DJ(-1, -2), viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup4 != null) {
                0H7a.LJLLI(0, viewGroup4);
            }
            031L r12 = this.LLJJJJ;
            if ((r12 instanceof View) && r12 != null) {
                0H7a.LJL((int) 050n.LIZIZ(32.0f), r12);
            }
        }
        l6();
        031L r2 = this.LLJJJJ;
        if (r2 != null) {
            00fM.L7(new AbS658S0100000_24_I1(this, 1), r2);
        }
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelH62 = h6();
        if (multiGuestAnchorQuickConnectViewModelH62 != null && (r02 = multiGuestAnchorQuickConnectViewModelH62.LLJJJJ) != null) {
            this.LLJLL.LIZ(new 0Iud(r02.LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS133S0100000_24_I1(this, 224))).LJIIZILJ().LJIJJLI());
        }
        if (MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnableAndLimitTime() && (multiGuestAnchorQuickConnectViewModelH6 = h6()) != null && (r0 = multiGuestAnchorQuickConnectViewModelH6.LLJJJJJIL) != null) {
            this.LLJLL.LIZ(new 0Iud(r0.LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS131S0100000_22_I1(this, 76))).LJIIZILJ().LJIJJLI());
        }
        0SIJ.LIZ().LJJIFFI(this.LLJLLIL);
        if (c114480rfy.LIZ && (viewGroup = this.LLJJLIIIJLLLLLLLZ) != null && (numLIZJ = 04Ct.LIZJ(2131103644, (context = ((RecyclerView.ViewHolder) this).itemView.getContext()))) != null) {
            int iIntValue = numLIZJ.intValue();
            Integer numLIZJ2 = 05o5.LIZIZ(context) ? 04Ct.LIZJ(2131103779, context) : 04Ct.LIZJ(2131107625, context);
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -14625300;
            float f = 1 - 0.08f;
            int iRgb = Color.rgb((int) ((Color.red(iIntValue2) * 0.08f) + (Color.red(iIntValue) * f)), (int) ((Color.green(iIntValue2) * 0.08f) + (Color.green(iIntValue) * f)), (int) ((Color.blue(iIntValue2) * 0.08f) + (Color.blue(iIntValue) * f)));
            if (this.LLJLIL == null) {
                this.LLJLIL = viewGroup.getBackground();
            }
            PropertyValuesHolder propertyValuesHolderOfKeyframe = PropertyValuesHolder.ofKeyframe(LLJLLL, Keyframe.ofInt(0.0f, iIntValue), Keyframe.ofInt(500 / 4100.0f, iIntValue), Keyframe.ofInt(800 / 4100.0f, iRgb), Keyframe.ofInt(3800 / 4100.0f, iRgb), Keyframe.ofInt(1.0f, iIntValue));
            propertyValuesHolderOfKeyframe.setEvaluator(new ArgbEvaluator());
            ObjectAnimator objectAnimator = this.LLJL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(viewGroup, propertyValuesHolderOfKeyframe);
            objectAnimatorOfPropertyValuesHolder.setDuration(4100L);
            objectAnimatorOfPropertyValuesHolder.addListener(new ALAdapterS7S0100000_24_I1(this, 6));
            00fM.te(objectAnimatorOfPropertyValuesHolder);
            this.LLJL = objectAnimatorOfPropertyValuesHolder;
        }
        if (this.LLJJIJIL.LIZIZ()) {
            return;
        }
        this.LLJJIJIL.LIZ();
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelH63 = h6();
        Object objOa3 = multiGuestAnchorQuickConnectViewModelH63 != null ? multiGuestAnchorQuickConnectViewModelH63.Oa3() : null;
        Object obj2 = EnumC114030ref.CALLING;
        if (obj2 == null) {
            obj2 = Boolean.FALSE;
        }
        C112720rZe.LIZJ(Boolean.valueOf(objOa3 == obj2), "show", (MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() && i6()) ? "dance_party" : "normal");
    }

    public final MultiGuestAnchorQuickConnectViewModel h6() {
        return (MultiGuestAnchorQuickConnectViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final boolean j6() {
        int i;
        PosIdentity posIdentity;
        List<0TrZ> listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        if ((listLJJI instanceof Collection) && listLJJI.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (0TrZ r0 : listLJJI) {
                if (r0 == null || (posIdentity = r0.getPosIdentity()) == null || posIdentity.type != 0) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelH6 = h6();
        return (multiGuestAnchorQuickConnectViewModelH6 != null ? multiGuestAnchorQuickConnectViewModelH6.Oa3() : null) == EnumC114030ref.IDLE && 0SIJ.LIZ().getDataSource().LJJI().size() > 1 && i >= 0SIJ.LIZ().getDataSource().LIZLLL();
    }

    public final void l6() {
        if (j6()) {
            031L r1 = this.LLJJJJ;
            if (r1 != null) {
                00fM.t5(r1, 0.5f);
                return;
            }
            return;
        }
        031L r12 = this.LLJJJJ;
        if (r12 != null) {
            00fM.t5(r12, 1.0f);
        }
    }
}
