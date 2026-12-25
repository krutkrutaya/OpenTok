package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticColorStyleAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticColorStyleViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184200iBh extends 02zD implements Function2<UIAssem, List<? extends C183320i7x>, Unit> {
    public final /* synthetic */ ArtisticColorStyleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184200iBh(ArtisticColorStyleAssem artisticColorStyleAssem) {
        super(2);
        this.LL = artisticColorStyleAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        final ArtisticColorStyleAssem artisticColorStyleAssem = this.LL;
        00fM.LJJJJI((LinearLayout) artisticColorStyleAssem.LLJJJJ.getValue());
        ((ArrayList) artisticColorStyleAssem.LLJJJ).clear();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            Object obj3 = null;
            if (!it.hasNext()) {
                C183320i7x c183320i7x = ((C184270iBo) this.LL.Xs().getState()).LLJJIJI;
                this.LL.Ts(c183320i7x);
                final ArtisticColorStyleAssem artisticColorStyleAssem2 = this.LL;
                if (c183320i7x == null) {
                    artisticColorStyleAssem2.getClass();
                } else {
                    Iterator it2 = ((ArrayList) artisticColorStyleAssem2.LLJJJ).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        C183320i7x variant = ((C184180iBf) next).getVariant();
                        if (Intrinsics.LJI(variant != null ? variant.LIZ : null, c183320i7x.LIZ)) {
                            obj3 = next;
                            break;
                        }
                    }
                    final C184180iBf c184180iBf = (C184180iBf) obj3;
                    if (c184180iBf != null) {
                        HandlerHook.viewPost(c184180iBf, new Runnable() { // from class: X.0iBj
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ArtisticColorStyleAssem@defa.scrollSelectedToCenter$1");
                                try {
                                    ((C184530iCo) artisticColorStyleAssem2.LLJJJIL.getValue()).LIZ(c184180iBf);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ArtisticColorStyleAssem@defa.scrollSelectedToCenter$1");
                                }
                                02xm.LIZIZ("ArtisticColorStyleAssem@defa.scrollSelectedToCenter$1");
                            }
                        });
                    }
                }
                return Unit.LIZ;
            }
            Object next2 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C184180iBf c184180iBf2 = new C184180iBf(((View) artisticColorStyleAssem.LLJJJJ.getValue()).getContext());
            c184180iBf2.LIZ((C183320i7x) next2);
            int i3 = artisticColorStyleAssem.LLJJIJIL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
            boolean z = i == 0;
            boolean z2 = i == list.size() + (-1);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(z ? 16.0d : 8.0d)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(z2 ? 16.0d : 8.0d)));
            if (050n.LJJ()) {
                layoutParams.rightMargin = iLIZJ;
                layoutParams.leftMargin = iLIZJ2;
            } else {
                layoutParams.leftMargin = iLIZJ;
                layoutParams.rightMargin = iLIZJ2;
            }
            layoutParams.gravity = 16;
            ((ViewGroup) artisticColorStyleAssem.LLJJJJ.getValue()).addView(c184180iBf2, layoutParams);
            ((ArrayList) artisticColorStyleAssem.LLJJJ).add(c184180iBf2);
            00fM.jb(c184180iBf2, new View.OnClickListener() { // from class: X.0iBg
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C184180iBf c184180iBf3;
                    C183320i7x variant2;
                    if (!(view instanceof C184180iBf) || (c184180iBf3 = (C184180iBf) view) == null || (variant2 = c184180iBf3.getVariant()) == null) {
                        return;
                    }
                    C183320i7x c183320i7x2 = ((C184270iBo) artisticColorStyleAssem.Xs().getState()).LLJJIJI;
                    boolean z3 = !Intrinsics.LJI(c183320i7x2 != null ? c183320i7x2.LIZ : null, variant2.LIZ);
                    ArtisticColorStyleViewModel artisticColorStyleViewModelXs = artisticColorStyleAssem.Xs();
                    C183320i7x c183320i7x3 = ((C184270iBo) artisticColorStyleViewModelXs.getState()).LLJJIJI;
                    if (!Intrinsics.LJI(c183320i7x3 != null ? c183320i7x3.LIZ : null, variant2.LIZ)) {
                        artisticColorStyleViewModelXs.setState(new C0iC5(variant2));
                    }
                    ((C184530iCo) artisticColorStyleAssem.LLJJJIL.getValue()).LIZ(view);
                    if (z3) {
                        C179500hx9.LIZ("color", C177970hug.LIZJ(artisticColorStyleAssem.Us().LL), artisticColorStyleAssem.Us().LLJJIJIL, artisticColorStyleAssem.Us().LLJJJJLIIL, artisticColorStyleAssem.Us().LLJJL, variant2.LIZIZ);
                    }
                }
            });
            i = i2;
        }
    }
}
