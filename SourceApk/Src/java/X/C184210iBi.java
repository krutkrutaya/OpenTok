package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext.ArtTextThemeRowAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184210iBi extends 02zD implements 038Y<UIAssem, List<? extends C183320i7x>, String, Unit> {
    public final /* synthetic */ ArtTextThemeRowAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184210iBi(ArtTextThemeRowAssem artTextThemeRowAssem) {
        super(3);
        this.LL = artTextThemeRowAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<C183320i7x> list = (List) obj2;
        final ArtTextThemeRowAssem artTextThemeRowAssem = this.LL;
        if (list != artTextThemeRowAssem.LLJJJ) {
            artTextThemeRowAssem.LLJJJ = list;
            00fM.LJJJJI((LinearLayout) artTextThemeRowAssem.LLJJIJIIJIL.getValue());
            ((ArrayList) artTextThemeRowAssem.LLJJIJIL).clear();
            int iLIZIZ = (int) 050n.LIZIZ(28.0f);
            for (final C183320i7x c183320i7x : list) {
                C184180iBf c184180iBf = new C184180iBf(((View) artTextThemeRowAssem.LLJJIJIIJIL.getValue()).getContext());
                c184180iBf.LIZ(c183320i7x);
                00fM.jb(c184180iBf, new View.OnClickListener() { // from class: X.0iBl
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        AssemVMLazy assemVMLazy = artTextThemeRowAssem.LL;
                        02zm<Object>[] r0 = ArtTextThemeRowAssem.LLJJJIL;
                        assemVMLazy.LIZ().setState(new C184380iBz(c183320i7x));
                    }
                });
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZIZ, iLIZIZ);
                layoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
                layoutParams.setMarginEnd((int) 050n.LIZIZ(8.0f));
                layoutParams.gravity = 80;
                ((ArrayList) artTextThemeRowAssem.LLJJIJIL).add(c184180iBf);
                ((ViewGroup) artTextThemeRowAssem.LLJJIJIIJIL.getValue()).addView(c184180iBf, layoutParams);
            }
        }
        Iterator it = ((ArrayList) artTextThemeRowAssem.LLJJIJIL).iterator();
        while (it.hasNext()) {
            final C184180iBf c184180iBf2 = (C184180iBf) it.next();
            C183320i7x variant = c184180iBf2.getVariant();
            boolean zLJI = Intrinsics.LJI(variant != null ? variant.LIZ : null, obj3);
            c184180iBf2.setSelectedState(zLJI);
            float f = zLJI ? 1.16f : 1.0f;
            if (c184180iBf2.getScaleX() != f) {
                C183530i8s.LIZ(f, 200L, c184180iBf2);
            }
            if (zLJI) {
                HandlerHook.viewPost((View) artTextThemeRowAssem.LLJJIJI.getValue(), new Runnable() { // from class: X.0iBk
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ArtTextThemeRowAssem@9f5f.render$1$1");
                        try {
                            ((C184530iCo) artTextThemeRowAssem.LLJJIJI.getValue()).LIZ(c184180iBf2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ArtTextThemeRowAssem@9f5f.render$1$1");
                        }
                        02xm.LIZIZ("ArtTextThemeRowAssem@9f5f.render$1$1");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
