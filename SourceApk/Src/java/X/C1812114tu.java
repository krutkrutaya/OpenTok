package X;

import Y.AObserverS184S0100000_17_I1;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.ContextThemeWrapper;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.vm.PauseInteractionsVM;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1812114tu {
    public static final C1788814q9 LIZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.14tt] */
    static {
        C1796514rO c1796514rO = new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET);
        AbstractC1812614tz abstractC1812614tz = new AbstractC1812614tz() { // from class: X.14u2
        };
        abstractC1812614tz.LIZIZ = new InterfaceC1797514rY() { // from class: X.14tt
            @Override // X.InterfaceC1797514rY
            public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz2) {
                return new 0MLI(c1791114qW) { // from class: X.14ts
                    public final C1791114qW LLJJIJI;

                    {
                        this.LLJJIJI = c1791114qW;
                    }

                    public final List<AbstractC1787214pt> LJI(Context context) {
                        return Collections.singletonList(new AbstractC1787014pr(05Bb.LIZJ(04BV.LIZIZ(120)), 05Bb.LIZJ(04BV.LIZIZ(80)), (PauseInteractionsVM) new ViewModelProvider(this.LLJJIJI.LIZIZ).get(C003402zz.LIZ(PauseInteractionsVM.class))) { // from class: X.14tr
                            public final int LIZLLL;
                            public final int LJ;
                            public final PauseInteractionsVM LJFF;
                            public final int LIZJ = 2130775487;
                            public final int LJI = 2131560947;

                            {
                                this.LIZLLL = i;
                                this.LJ = i;
                                this.LJFF = pauseInteractionsVM;
                            }

                            @Override // X.InterfaceC1786914pq
                            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                                C1811814tr c1811814tr;
                                01de r4;
                                Context context2;
                                LifecycleOwner lifecycleOwner;
                                ContextWrapper contextWrapper;
                                if (!(abstractC1787214pt instanceof C1811814tr) || (c1811814tr = (C1811814tr) abstractC1787214pt) == null || (r4 = ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131363505)) == null) {
                                    return;
                                }
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c1811814tr.LIZLLL, c1811814tr.LJ);
                                layoutParams.gravity = 17;
                                00fM.t6(r4, layoutParams);
                                r4.setAnimation(c1811814tr.LIZJ);
                                if (Intrinsics.LJI(this.LJFF.LLJJIJIIJIL.getValue(), Boolean.TRUE)) {
                                    r4.setSpeed(-1.0f);
                                    r4.setProgress(1.0f);
                                }
                                Context context3 = r4.getContext();
                                if (!(context3 instanceof ContextThemeWrapper) || (contextWrapper = (ContextWrapper) context3) == null || (context2 = contextWrapper.getBaseContext()) == null) {
                                    context2 = r4.getContext();
                                }
                                if (!(context2 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context2) == null) {
                                    return;
                                }
                                this.LJFF.LLJJIJIIJIL.removeObservers(lifecycleOwner);
                                this.LJFF.LLJJIJIIJIL.observe(lifecycleOwner, new AObserverS184S0100000_17_I1(r4, 22));
                            }

                            @Override // X.AbstractC1787014pr
                            public final int LJFF() {
                                return this.LJI;
                            }

                            public final boolean equals(Object obj) {
                                if (!(obj instanceof C1811814tr)) {
                                    return false;
                                }
                                C1811814tr c1811814tr = (C1811814tr) obj;
                                return this.LIZJ == c1811814tr.LIZJ && this.LIZLLL == c1811814tr.LIZLLL && this.LJ == c1811814tr.LJ && Intrinsics.LJI(this.LJFF, c1811814tr.LJFF);
                            }

                            public final int hashCode() {
                                return Objects.hash(Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LJ), this.LJFF);
                            }
                        });
                    }
                };
            }
        };
        C1796514rO c1796514rO2 = new C1796514rO(AFwS212S0000000_29_I1.get$arr$(434));
        AFwS212S0000000_29_I1 aFwS212S0000000_29_I1 = AFwS212S0000000_29_I1.get$arr$(435);
        C1813614u9 c1813614u9 = new C1813614u9(c1796514rO2);
        aFwS212S0000000_29_I1.invoke(c1813614u9);
        C1796514rO c1796514rO3 = new C1796514rO(AFwS212S0000000_29_I1.get$arr$(436));
        AFwS212S0000000_29_I1 aFwS212S0000000_29_I12 = AFwS212S0000000_29_I1.get$arr$(437);
        C1813614u9 c1813614u92 = new C1813614u9(c1796514rO3);
        aFwS212S0000000_29_I12.invoke(c1813614u92);
        C1795914rI c1795914rI = new C1795914rI("pause_interaction", "pause_interaction_from", 0);
        c1795914rI.LIZ = "pause_interaction_from_options";
        c1795914rI.LJ = new C1796514rO(2131842044);
        C1794014qz c1794014qz = new C1794014qz(1);
        c1794014qz.LJ = new C1796514rO(2131842042);
        C1794014qz c1794014qz2 = new C1794014qz(2);
        c1794014qz2.LJ = new C1796514rO(2131842043);
        c1795914rI.LJIIJJI = AnonymousClass0304.LJIILJJIL(c1794014qz, c1794014qz2);
        AbstractC1812614tz[] abstractC1812614tzArr = {c1795914rI};
        C1795914rI c1795914rI2 = new C1795914rI(_UrlKt.FRAGMENT_ENCODE_SET, "pause_interaction_duration", 0);
        c1795914rI2.LIZ = "pause_interaction_for_options";
        c1795914rI2.LJ = new C1796514rO(2131842041);
        C1794014qz c1794014qz3 = new C1794014qz(1);
        c1794014qz3.LJ = new C1796514rO(AFwS212S0000000_29_I1.get$arr$(438));
        C1794014qz c1794014qz4 = new C1794014qz(3);
        c1794014qz4.LJ = new C1796514rO(AFwS212S0000000_29_I1.get$arr$(439));
        C1794014qz c1794014qz5 = new C1794014qz(7);
        c1794014qz5.LJ = new C1796514rO(2131842040);
        c1795914rI2.LJIIJJI = AnonymousClass0304.LJIILJJIL(c1794014qz3, c1794014qz4, c1794014qz5);
        LIZ = new C1788814q9("pause_interactions", c1796514rO, 0, null, AnonymousClass0304.LJIIJJI(new C1812814u1(05Bb.LIZJ(04BV.LIZIZ(4))), abstractC1812614tz, new C1812814u1(05Bb.LIZJ(04BV.LIZIZ(16))), c1813614u9, new C1812814u1(05Bb.LIZJ(04BV.LIZIZ(16))), c1813614u92, new C1812814u1(05Bb.LIZJ(04BV.LIZIZ(24))), 0PZI.LIZIZ(abstractC1812614tzArr), new C1812814u1(05Bb.LIZJ(04BV.LIZIZ(12))), 0PZI.LIZIZ(new AbstractC1812614tz[]{c1795914rI2})), 44);
    }
}
