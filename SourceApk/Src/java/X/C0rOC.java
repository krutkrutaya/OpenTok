package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.UserVideoHolderAssemSupport;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;
import com.ss.android.ugc.aweme.search.performance.core.config.UserHorizontalVideoPreloadConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ROC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROC extends C00I3<RecyclerView.ViewHolder> {
    public static String LLJJLIIIJLLLLLLLZ;
    public final InterfaceC153360RNe LL;
    public 0GX6 LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final Function0<03cw> LLJJJ;
    public C0RON LLJJJJ;
    public 0Gf5 LLJJJJLIIL;
    public List<? extends Aweme> LLJJJIL = new ArrayList();
    public final 0Gc3<Aweme> LLJJJJJIL = new 0Gc3<>(this);
    public final 0JDH<06Hs<?, ?>, 06kr> LLJJL = new 0JDH<>(this);

    public C0ROC(SearchAwemeCardViewHolder searchAwemeCardViewHolder, 0GX6 r3, RecyclerView recyclerView, LifecycleOwner lifecycleOwner, Function0 function0) {
        this.LL = searchAwemeCardViewHolder;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = function0;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        Object obj;
        Aweme aweme = (Aweme) ListProtector.get(this.LLJJJIL, i);
        if (AwemeSaaSExtKt.isLive(aweme)) {
            return 3;
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            return 4;
        }
        if (0VIY.LIZ(aweme)) {
            return 5;
        }
        C0RON c0ron = this.LLJJJJ;
        if (c0ron == null || (obj = c0ron.LIZ) == null) {
            obj = C153680ROk.LIZJ;
        }
        return Intrinsics.LJI(obj, C153680ROk.LIZJ) ? 1 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0366  */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.0RPF, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    @Override // X.C00I3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r33, final int r34) {
        /*
            Method dump skipped, instructions count: 1924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ROC.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        1B0N c0rpe;
        0Gli r0 = 0Glh.LIZ;
        if (r0 != null) {
            r0.LJ = i;
        }
        boolean zLIZ = true;
        if (i != 1) {
            if (i == 2) {
                C0RWS.LIZ.getClass();
                C153690ROl c153690ROl = ((UserHorizontalVideoPreloadConfig) C0RWS.LIZJ.getValue()).enableUserVideoOpt ? new C153690ROl(this.LLJJIJIIJIL) : null;
                C0RON c0ron = C153720ROo.LLLL;
                C0RON c0ron2 = this.LLJJJJ;
                1B2B r10 = new 1B2B(this);
                InterfaceC153360RNe interfaceC153360RNe = this.LL;
                0JDH<06Hs<?, ?>, 06kr> r8 = this.LLJJL;
                LifecycleOwner lifecycleOwner = this.LLJJIJIL;
                Function0<03cw> function0 = this.LLJJJ;
                View viewLIZ = 0GxE.LIZ(2131566001, viewGroup);
                c0rpe = C0RWY.LIZ() ? new UserVideoHolderAssemSupport(viewLIZ, c153690ROl, interfaceC153360RNe, r8, lifecycleOwner, function0) : new C153720ROo(viewLIZ, c153690ROl, interfaceC153360RNe);
                if (c0ron2 == null) {
                    c0ron2 = C153720ROo.LLLL;
                }
                c0rpe.LLJJLIIIJLLLLLLLZ = c0ron2;
                c0rpe.LLLFFI = r10;
                c0rpe.n6(viewLIZ);
                C115780D5y.LIZIZ(0L, new C0RP6(c0rpe));
            } else if (i != 3) {
                if (i == 4) {
                    Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
                    C0RON c0ron3 = UserPhotoHolder.LLLFFI;
                    C0RON c0ron4 = this.LLJJJJ;
                    0JDH<06Hs<?, ?>, 06kr> r11 = this.LLJJL;
                    InterfaceC153360RNe interfaceC153360RNe2 = this.LL;
                    12gU r9 = new 12gU(fragmentLIZ);
                    1B2D r82 = new 1B2D(this);
                    View viewLIZ2 = 0GxE.LIZ(2131565998, viewGroup);
                    c0rpe = new UserPhotoHolder(viewLIZ2, r11, fragmentLIZ, interfaceC153360RNe2, r9);
                    if (c0ron4 == null) {
                        c0ron4 = UserPhotoHolder.LLLFFI;
                    }
                    c0rpe.LLJJJJLIIL = c0ron4;
                    c0rpe.LLJLIL = r82;
                    c0rpe.LLJJL = (C161960RiU) viewLIZ2.findViewById(2131401476);
                    c0rpe.LLJJLIIIJLLLLLLLZ = (ConstraintLayout) viewLIZ2.findViewById(2131401472);
                    Integer numValueOf = Integer.valueOf(0GsQ.LJ());
                    if (numValueOf.intValue() > 0) {
                        int iIntValue = numValueOf.intValue();
                        ConstraintLayout constraintLayout = c0rpe.LLJJLIIIJLLLLLLLZ;
                        if (constraintLayout != null) {
                            0GTx.LIZIZ((int) C0R37.LIZ(iIntValue), constraintLayout);
                        }
                    }
                    0GSZ.LIZLLL(viewLIZ2, new 1B0R(c0rpe));
                    viewLIZ2.setOutlineProvider(new C153920RPi((int) 0FpT.LIZ(((Integer) c0rpe.LLJLLL.getValue()) != null ? r0.intValue() : 2, viewLIZ2.getContext())));
                    viewLIZ2.setClipToOutline(true);
                    if (!C0TRN.LIZIZ()) {
                        if (0Gup.LIZIZ()) {
                            c0rpe.LLJLILLLLZIIL = viewLIZ2.findViewById(2131393511);
                        }
                        032r r1 = c0rpe.LLJLILLLLZIIL;
                        if (r1 != null) {
                            C128000fM.Ra(r1, new 1AyJ(c0rpe));
                        }
                        TuxIconView tuxIconViewFindViewById = viewLIZ2.findViewById(2131368991);
                        c0rpe.LLJLL = tuxIconViewFindViewById;
                        if (tuxIconViewFindViewById != null) {
                            C128000fM.j9(tuxIconViewFindViewById, new 1AzC(c0rpe));
                        }
                    }
                    C161960RiU c161960RiU = c0rpe.LLJJL;
                    if (c161960RiU != null) {
                        0FpT.LJIIJJI(c161960RiU);
                        c161960RiU.setEnableLifecycleObserver(true);
                        c161960RiU.setEnableHideCoverAnim(true);
                        c161960RiU.setMCoverView(null);
                        c161960RiU.setPhotoSoundIcon(c0rpe.LLJLILLLLZIIL);
                        c161960RiU.setPhotoMuteNoteIcon(c0rpe.LLJLL);
                        Integer num = (Integer) c0rpe.LLJLLL.getValue();
                        c161960RiU.setOutlineProvider(new C153920RPi((int) C0R37.LIZ(num != null ? num.intValue() : 4)));
                        c161960RiU.setClipToOutline(true);
                        c161960RiU.setImportantForAccessibility(4);
                        1B17 r12 = new 1B17(c161960RiU, c0rpe);
                        0PSN r02 = new 0PSN();
                        r12.invoke(r02);
                        c161960RiU.setMScrollStateObserver(r02);
                        C0RON c0ron5 = c0rpe.LLJJJJLIIL;
                        c161960RiU.setMScrollStateManager((c0ron5 != null ? c0ron5 : null).LIZJ);
                        ConstraintLayout constraintLayout2 = c0rpe.LLJJLIIIJLLLLLLLZ;
                        if (constraintLayout2 != null) {
                            C128000fM.b8(constraintLayout2, new 1B0H(c0rpe, c161960RiU, c161960RiU));
                        }
                        C153310RMz dataProvider = c161960RiU.getDataProvider();
                        if (dataProvider != null) {
                            dataProvider.LIZ = c0rpe.itemView;
                        }
                    }
                } else {
                    if (i != 5) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Unknown Aweme view type ");
                        sbLIZ.append(i);
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    C0RON c0ron6 = 1B0N.LLLFFI;
                    C0RON c0ron7 = this.LLJJJJ;
                    InterfaceC153360RNe interfaceC153360RNe3 = this.LL;
                    C0RWU c0rwu = new C0RWU(this);
                    View viewXe = C128000fM.xe(2131565999, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                    if (c0ron7 == null) {
                        c0ron7 = 1B0N.LLLFFI;
                    }
                    c0rpe = new 1B0N(viewXe, c0ron7, interfaceC153360RNe3, c0rwu);
                }
            } else if (C0RWF.LIZ()) {
                C0RON c0ron8 = C0RPF.LLLI;
                C0RON c0ron9 = this.LLJJJJ;
                InterfaceC153360RNe interfaceC153360RNe4 = this.LL;
                1B2C r3 = new 1B2C(this);
                View viewLIZ3 = 0GxE.LIZ(2131566003, viewGroup);
                if (c0ron9 == null) {
                    c0ron9 = C0RPF.LLLI;
                }
                c0rpe = new C0RPF(viewLIZ3, c0ron9, interfaceC153360RNe4, r3);
            } else {
                c0rpe = new 0PUk(0GxE.LIZ(2131565817, viewGroup), this.LL, new 1B29(this));
            }
        } else {
            c0rpe = new C0RPE(0GxE.LIZ(2131565804, viewGroup), this.LL, new 1B2A(this));
        }
        try {
            View view = c0rpe.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c0rpe.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c0rpe.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c0rpe.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c0rpe.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c0rpe.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c0rpe.getClass().getName();
        return c0rpe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (viewHolder instanceof InterfaceC153710ROn) {
            0Gf5 r0 = this.LLJJJJLIIL;
            if (r0 == null) {
                r0 = C0RPM.LIZ(viewHolder.itemView);
                this.LLJJJJLIIL = r0;
                if (r0 == null) {
                    throw new NullPointerException("Cannot find ContainerStatusProvider");
                }
            }
            ((InterfaceC153710ROn) viewHolder).d(r0);
        }
        if (bindingAdapterPosition == -1 || 0Guq.LIZ()) {
            return;
        }
        this.LL.LIZ(bindingAdapterPosition, (Aweme) ListProtector.get(this.LLJJJIL, bindingAdapterPosition));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof UserPhotoHolder) {
            ((UserPhotoHolder) viewHolder).S82();
        }
    }
}
