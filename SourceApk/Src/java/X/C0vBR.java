package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.publicgroup.preview.ChatPreviewModeVM;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBR implements 0gXB, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final C204930vCb LLJJJIL;
    public final Fragment LL;
    public final String LLJJIJI = "thread";
    public final AssemVMLazy LLJJIJIIJIL;
    public final C0v0T LLJJIJIL;

    static {
        02zt r4 = new 02zt(C0vBR.class, "previewModeVM", "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = new C204930vCb(true, 16, 12, true, true);
    }

    public C0vBR(Fragment fragment) {
        AssemVMLazy assemVMLazy;
        this.LL = fragment;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(ChatPreviewModeVM.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r4 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r4, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r4, r4)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = new C0v0T(0);
    }

    public final void LIZ(0gX2 r7, boolean z) {
        0Bqu r0;
        InterfaceC57260Fns interfaceC57260FnsLIZIZ;
        InterfaceC182490uNt interfaceC182490uNtLJIJJ;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tab.visibility parent=");
            sbLIZ.append(r7.LIZ.getConversationId());
            sbLIZ.append(" visible=");
            sbLIZ.append(z);
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadChatTabProvider", 02y4.LIZIZ(sbLIZ));
        }
        if (!z || r7.LIZ.isReportPage()) {
            return;
        }
        String conversationId = r7.LIZ.getConversationId();
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (interfaceC57260FnsLIZIZ = r0.LIZIZ()) == null || (interfaceC182490uNtLJIJJ = interfaceC57260FnsLIZIZ.LJIJJ()) == null) {
            return;
        }
        040A.LIZLLL(r7.LIZIZ, (CoroutineContext) null, 040F.UNDISPATCHED, new C0uSX(interfaceC182490uNtLJIJJ, conversationId, null), 1);
    }

    public final void LIZIZ() {
        C0v0T c0v0T = this.LLJJIJIL;
        0KVL r2 = c0v0T.LIZJ;
        if (r2 != null && ((Boolean) c0v0T.LIZIZ.getValue()).booleanValue()) {
            0KWV r1 = (0KWV) r2.getState().getValue();
            if (r1.LIZLLL.LIZLLL == null && r1.LIZIZ) {
                return;
            }
            r2.LIZJ();
        }
    }

    public final String LIZJ() {
        return this.LLJJIJI;
    }

    public final void LIZLLL(0gX2 r5, View view) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tab.disabledClick parent=");
            sbLIZ.append(r5.LIZ.getConversationId());
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadChatTabProvider", 02y4.LIZIZ(sbLIZ));
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131833163);
        r1.LJIILIIL();
    }

    public final void LJFF() {
    }

    public final 03gj LJI(0gX2 r2) {
        return 0gXC.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(com.bytedance.assem.arch.core.Assembler r22, X.1VGt r23, android.view.ViewGroup r24, X.0gX2 r25) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vBR.LJII(com.bytedance.assem.arch.core.Assembler, X.1VGt, android.view.ViewGroup, X.0gX2):boolean");
    }

    public final 03gQ<Boolean> LJIIIIZZ(0gX2 r9) {
        03gj r1 = 03gi.LIZ(Boolean.valueOf(!r9.LIZ.isChatroomInteractionBlocked()));
        if (r9.LIZ.isPreviewMode()) {
            06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0vBS
                public final Object get(Object obj) {
                    return ((C0vH1) obj).LL;
                }
            }, (06D5) null, new AwS571S0100000_19_I1(r1, 0), 6);
        }
        return 07jk.LIZIZ(r1);
    }

    public final 03gQ<Boolean> LJIIIZ(0gX2 r6) {
        String conversationId = r6.LIZ.getConversationId();
        if (0JUR.LIZIZ(conversationId, false) && 0GKq.LIZ.LJIIL(conversationId)) {
            040A.LIZLLL(r6.LIZIZ, (CoroutineContext) null, (040F) null, new C0v0X(this, r6, null), 3);
            if (Intrinsics.LJI(r6.LIZ.getLandingTabId(), this.LLJJIJI)) {
                C0v0T c0v0T = this.LLJJIJIL;
                c0v0T.LIZLLL = true;
                c0v0T.LIZ.setValue(Boolean.TRUE);
            }
            040A.LIZLLL(r6.LIZIZ, (CoroutineContext) null, (040F) null, new C0v0Q(this, conversationId, null), 3);
        }
        return 07jk.LIZIZ(this.LLJJIJIL.LIZ);
    }

    public final void LJIIJ(0gX2 r7, List<? extends C32220Eoa> list) {
        0Iyh threadSummary;
        List list2;
        String conversationId = r7.LIZ.getConversationId();
        if (!this.LLJJIJIL.LIZLLL && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C32220Eoa c32220Eoa = (C32220Eoa) it.next();
                if (Intrinsics.LJI(c32220Eoa.getConversationId(), conversationId) && c32220Eoa.isRootMessage() && !c32220Eoa.isDeleted() && (threadSummary = c32220Eoa.getThreadSummary()) != null && (list2 = threadSummary.latestMessages) != null && (!list2.isEmpty())) {
                    this.LLJJIJIL.LIZLLL = true;
                    break;
                }
            }
        }
        C0v0T c0v0T = this.LLJJIJIL;
        c0v0T.LIZ.setValue(Boolean.valueOf(c0v0T.LIZLLL && 0JUR.LIZIZ(conversationId, false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.0gX2 r4, X.0KWV r5) {
        /*
            r3 = this;
            java.util.List r0 = r5.LIZ
            r3.LJIIJ(r4, r0)
            X.0v0T r0 = r3.LLJJIJIL
            X.03gf<java.lang.Boolean> r2 = r0.LIZIZ
            java.util.List r0 = r5.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2c
            X.0KWU r1 = r5.LIZLLL
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto L2c
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L2c
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L2c
            boolean r0 = r1.LJ
            if (r0 != 0) goto L2c
            r0 = 1
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.setValue(r0)
            return
        L2c:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vBR.LJIIJJI(X.0gX2, X.0KWV):void");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CharSequence n0(Context context) {
        return context.getString(2131833170);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
