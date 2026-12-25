package X;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ux6.AbS657S0100000_21_I1;

/* renamed from: X.0n82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n82 implements IExternalHeaderProvider {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;

    public C0n82(C131500n7h c131500n7h, C131510n7i c131510n7i, boolean z) {
        this.LIZ = c131500n7h;
        this.LIZIZ = c131510n7i;
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider
    public final int getViewType() {
        return 10001;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider
    public final boolean isFullSpan() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C0n86) {
            final C0n86 c0n86 = (C0n86) viewHolder;
            final Function0<Unit> function0 = this.LIZ;
            Function0<Unit> function02 = this.LIZIZ;
            TuxIconView tuxIconView = c0n86.LLJJIJI;
            if (tuxIconView != null) {
                00fM.L7(new AbS657S0100000_21_I1(function02, 44, 42), tuxIconView);
            }
            final Context context = ((RecyclerView.ViewHolder) c0n86).itemView.getContext();
            final ?? r3 = c0n86.LL;
            if (r3 != 0) {
                final String string = context.getString(2131850055);
                final String string2 = context.getString(2131850053, string);
                r3.setMovementMethod(LinkMovementMethod.getInstance());
                int width = (r3.getWidth() - r3.getPaddingStart()) - r3.getPaddingEnd();
                if (width > 0) {
                    C0n86.g6(r3, context, string2, string, width, function0);
                } else {
                    r3.setText(C0n86.h6(context, string2, string, function0));
                    019e.LIZ((View) r3, new Runnable() { // from class: X.0n83
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("InvalidVideosBannerHeaderProvider$InvalidBannerViewHolder@211b.bind$$inlined$doOnPreDraw$1");
                            try {
                                int width2 = (r3.getWidth() - r3.getPaddingStart()) - r3.getPaddingEnd();
                                if (width2 > 0) {
                                    C0n86 c0n862 = c0n86;
                                    TuxTextView tuxTextView = r3;
                                    Context context2 = context;
                                    String str = string2;
                                    String str2 = string;
                                    Function0 function03 = function0;
                                    c0n862.getClass();
                                    C0n86.g6(tuxTextView, context2, str, str2, width2, function03);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("InvalidVideosBannerHeaderProvider$InvalidBannerViewHolder@211b.bind$$inlined$doOnPreDraw$1");
                            }
                            02xm.LIZIZ("InvalidVideosBannerHeaderProvider$InvalidBannerViewHolder@211b.bind$$inlined$doOnPreDraw$1");
                        }
                    });
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        return new C0n86(00fM.xe(this.LIZJ ? 2131561967 : 2131561966, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider
    public final boolean shouldShow() {
        return this.LIZLLL;
    }
}
