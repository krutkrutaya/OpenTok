package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeFeedConfigSetting;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110590mOw extends AbstractC110600mOx implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public final Lifecycle LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public 06Cv LLJJJJLIIL;
    public 06Cv LLJJL;
    public 06Cv LLJJLIIIJLLLLLLLZ;
    public 06Cv LLJL;
    public C0mP2 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    static {
        C002802zt c002802zt = new C002802zt(C110590mOw.class, "consumeVM", "getConsumeVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C110590mOw(C4490085m c4490085m) {
        AssemVMLazy assemVMLazy;
        super(c4490085m);
        this.LLJJIJIIJIL = c4490085m.LIZJ.getLifecycle();
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1274));
        Fragment fragment = c4490085m.LIZJ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        05L2 r15 = 058C.LIZ;
        057b r5 = new 057b(c0278039jLIZ);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, c0278039jLIZ), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1271));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1272));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1273));
        this.LLJLIL = C0mP2.LOCKED;
    }

    public final VibeFeedConsumeViewModel LIZ() {
        return (VibeFeedConsumeViewModel) this.LLJJJ.LIZ();
    }

    public final C0mO0 LIZIZ() {
        return (C0mO0) this.LLJJJIL.getValue();
    }

    public final C0mP7 LIZJ() {
        return (C0mP7) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(Aweme aweme) {
        this.LLJJIJI = aweme;
        ViewGroup viewGroup = (ViewGroup) this.LL.LIZ.findViewById(2131394849);
        AnonymousClass0961 anonymousClass0961LJFF = C110650mPc.LJFF(C0mQ7.LIZJ(), SocialVibeFeedConfigSetting.LIZ().invitePanelPageBackgroundUrl);
        anonymousClass0961LJFF.LJIL = Bitmap.Config.ARGB_8888;
        anonymousClass0961LJFF.LJJIIJ(new 0OjG(viewGroup));
        if (LIZIZ().isGroup()) {
            06Kz.LJIIIZ(this, LIZ(), new C002802zt() { // from class: X.0mOj
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C110400mOd) obj).LLJL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 241), 6);
        } else {
            LIZ().Sa3(C03FD.INSTANCE);
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelLIZ = LIZ();
        this.LLJJJJLIIL = selectSubscribe(vibeFeedConsumeViewModelLIZ, new C002802zt() { // from class: X.0mOk
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C110400mOd) obj).LLJJJJJIL;
            }
        }, new C002802zt() { // from class: X.0mOr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C110400mOd) obj).LLJJL;
            }
        }, 06L2.LIZ(((AssemViewModel) vibeFeedConsumeViewModelLIZ).usedInReusedScene), null, new AwS603S0100000_21_I1(this, 20));
    }

    public final JSONObject LJI() {
        return (JSONObject) this.LLJJIJIL.getValue();
    }

    public final void LJII(C0mP2 c0mP2) {
        int i = 0OjF.LIZ[c0mP2.ordinal()];
        if (i == 1) {
            00fM.LJLLJ(8, (ViewGroup) this.LL.LIZ.findViewById(2131394840));
            00fM.LJLLJ(0, (ViewGroup) this.LL.LIZ.findViewById(2131394854));
            00fM.LJLLJ(0, (ViewGroup) this.LL.LIZ.findViewById(2131373643));
            00fM.LJLLJ(8, (ViewGroup) this.LL.LIZ.findViewById(2131381107));
            return;
        }
        if (i != 2) {
            00fM.LJLLJ(0, (ViewGroup) this.LL.LIZ.findViewById(2131394840));
            00fM.LJLLJ(8, (ViewGroup) this.LL.LIZ.findViewById(2131394854));
            return;
        }
        00fM.LJLLJ(8, (ViewGroup) this.LL.LIZ.findViewById(2131394840));
        00fM.LJLLJ(0, (ViewGroup) this.LL.LIZ.findViewById(2131394854));
        00fM.LJLLJ(8, (ViewGroup) this.LL.LIZ.findViewById(2131373643));
        C0mOI.LIZ.getClass();
        if (C0mOI.LIZ()) {
            return;
        }
        00fM.LJLLJ(0, (ViewGroup) this.LL.LIZ.findViewById(2131381107));
    }

    public final void LJIIIIZZ() {
        String strOptString;
        JSONObject jSONObjectLJI = LJI();
        String strOptString2 = jSONObjectLJI != null ? jSONObjectLJI.optString("conversation_id") : null;
        if (strOptString2 == null) {
            strOptString2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObjectLJI2 = LJI();
        if (jSONObjectLJI2 == null || (strOptString = jSONObjectLJI2.optString("enter_type")) == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0mPL.LJ(false, "send_reminder", strOptString2, strOptString, this.LLJLIL, LIZIZ(), LIZ().Na3());
        IDetailBaseAbility iDetailBaseAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        IDetailBaseAbility iDetailBaseAbility = iDetailBaseAbilityLIZ instanceof IDetailPageAbility ? iDetailBaseAbilityLIZ : null;
        if (iDetailBaseAbility != null) {
            iDetailBaseAbility.dE(-1, "send_reminder");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(int i) {
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup;
        String strOptString;
        this.LLJL = 06Kz.LJIIIZ(this, LIZ(), 0OcK.LL, (06D5) null, new AwS573S0100000_21_I1(this, 244), 6);
        this.LLJLILLLLZIIL = true;
        if (this.LLJLL) {
            JSONObject jSONObjectLJI = LJI();
            String strOptString2 = jSONObjectLJI != null ? jSONObjectLJI.optString("conversation_id") : null;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strOptString2 == null) {
                strOptString2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            JSONObject jSONObjectLJI2 = LJI();
            if (jSONObjectLJI2 != null && (strOptString = jSONObjectLJI2.optString("enter_type")) != null) {
                str = strOptString;
            }
            C0mPL.LJ(true, null, strOptString2, str, this.LLJLIL, LIZIZ(), LIZ().Na3());
        }
        LIZJ().LJI = true;
        IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
        if (iDetailPageAbility == null || (detailPageComponentMm2 = iDetailPageAbility.mm2()) == null || (viewGroup = detailPageComponentMm2.LLLIZZ) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewGroup);
    }

    @Override // X.AbstractC110600mOx
    public final void LLLZLZ(int i) {
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelLIZ = LIZ();
        C040A.LIZLLL(vibeFeedConsumeViewModelLIZ.getAssemVMScope(), null, null, new 0dyP(vibeFeedConsumeViewModelLIZ, (InterfaceC252503z4) null), 3);
    }

    public final void Xp(boolean z) {
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup;
        LIZJ().LJI = false;
        this.LLJLILLLLZIIL = false;
        IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
        if (iDetailPageAbility == null || (detailPageComponentMm2 = iDetailPageAbility.mm2()) == null || (viewGroup = detailPageComponentMm2.LLLIZZ) == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewGroup);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.AbstractC110600mOx
    public final void unBind() {
        this.LLJLL = false;
        this.LLJLIL = C0mP2.LOCKED;
        06Cv r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        06Cv r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.dispose();
        }
        06Cv r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.dispose();
        }
        06Cv r04 = this.LLJL;
        if (r04 != null) {
            r04.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        C0mP7 c0mP7LIZJ = LIZJ();
        c0mP7LIZJ.LJI = false;
        c0mP7LIZJ.LJII = 0;
        C03CW c03cw = c0mP7LIZJ.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        AnonymousClass0372 anonymousClass0372 = c0mP7LIZJ.LJIIJ;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            0Oki.LIZ(anonymousClass0372);
        }
        c0mP7LIZJ.LJIIJ = null;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
