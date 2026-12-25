package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHY extends 00I3<RecyclerView.ViewHolder> {
    public List<? extends InterfaceC231830wHn> LL;
    public final InterfaceC215310vgh LLJJIJI;
    public final InterfaceC231870wHr LLJJIJIIJIL;
    public final InterfaceC231810wHl LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public final C0wHZ LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0wHZ] */
    public C0wHY(List<? extends InterfaceC231830wHn> list, InterfaceC215310vgh interfaceC215310vgh, InterfaceC231870wHr interfaceC231870wHr, InterfaceC231810wHl interfaceC231810wHl, int i) {
        this.LL = list;
        this.LLJJIJI = interfaceC215310vgh;
        this.LLJJIJIIJIL = interfaceC231870wHr;
        this.LLJJIJIL = interfaceC231810wHl;
        this.LLJJJ = i;
        this.LLJJJJ = new 00Iw() { // from class: X.0wHZ
            public List<? extends InterfaceC231830wHn> LIZ;
            public List<? extends InterfaceC231830wHn> LIZIZ;
            public final LinkedHashSet<String> LIZJ;

            {
                03FD r0 = 03FD.INSTANCE;
                this.LIZ = r0;
                this.LIZIZ = r0;
                this.LIZJ = new LinkedHashSet<>();
            }

            public final boolean LIZ(int i2, int i3) {
                C231710wHb c231710wHb;
                StickerItem stickerItem;
                String strLIZIZ;
                Object obj = ListProtector.get(this.LIZIZ, i3);
                if (!(obj instanceof C231710wHb) || (c231710wHb = (C231710wHb) obj) == null || (stickerItem = c231710wHb.LIZ) == null || (strLIZIZ = 0Mti.LIZIZ(stickerItem)) == null) {
                    return true;
                }
                this.LIZJ.add(strLIZIZ);
                return true;
            }

            public final boolean LIZIZ(int i2, int i3) {
                C231710wHb c231710wHb;
                StickerItem stickerItem;
                C231710wHb c231710wHb2;
                StickerItem stickerItem2;
                C0wHY c0wHY = this.LIZLLL;
                InterfaceC231830wHn interfaceC231830wHn = (InterfaceC231830wHn) ListProtector.get(this.LIZ, i2);
                InterfaceC231830wHn interfaceC231830wHn2 = (InterfaceC231830wHn) ListProtector.get(this.LIZIZ, i3);
                c0wHY.getClass();
                String strLIZIZ = null;
                String strLIZIZ2 = (!(interfaceC231830wHn instanceof C231710wHb) || (c231710wHb2 = (C231710wHb) interfaceC231830wHn) == null || (stickerItem2 = c231710wHb2.LIZ) == null) ? null : 0Mti.LIZIZ(stickerItem2);
                if ((interfaceC231830wHn2 instanceof C231710wHb) && (c231710wHb = (C231710wHb) interfaceC231830wHn2) != null && (stickerItem = c231710wHb.LIZ) != null) {
                    strLIZIZ = 0Mti.LIZIZ(stickerItem);
                }
                return (strLIZIZ2 == null || strLIZIZ == null) ? Intrinsics.LJI(interfaceC231830wHn, interfaceC231830wHn2) : Intrinsics.LJI(strLIZIZ2, strLIZIZ);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        };
    }

    public /* synthetic */ C0wHY(List list, InterfaceC215310vgh interfaceC215310vgh, InterfaceC231870wHr interfaceC231870wHr, InterfaceC231810wHl interfaceC231810wHl, int i, int i2) {
        this(list, (i & 2) != 0 ? null : interfaceC215310vgh, interfaceC231870wHr, (i & 8) == 0 ? interfaceC231810wHl : null, (i & 16) != 0 ? 500 : 0);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        if (ListProtector.get(this.LL, i) instanceof C231710wHb) {
            return 1;
        }
        throw new 09uT();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0117 A[PHI: r5
  0x0117: PHI (r5v2 java.lang.Integer) = (r5v1 java.lang.Integer), (r5v26 java.lang.Integer) binds: [B:41:0x0114, B:35:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r36, int r37) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wHY.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c231700wHa;
        boolean zLIZ = true;
        if (i == 0) {
            final View viewXe = 00fM.xe(2131562568, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c231700wHa = new RecyclerView.ViewHolder(viewXe) { // from class: X.0wHi
                public final FrameLayout LL;

                {
                    super(viewXe);
                    this.LL = (FrameLayout) viewXe.findViewById(2131382708);
                }
            };
        } else {
            if (i != 1) {
                "viewType is unknown".toString();
                throw new IllegalStateException("viewType is unknown");
            }
            int i2 = C231700wHa.LLJJL;
            c231700wHa = new C231700wHa(00fM.xe(2131562569, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL, this.LLJJJ);
        }
        try {
            View view = c231700wHa.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c231700wHa.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c231700wHa.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c231700wHa.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c231700wHa.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c231700wHa.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c231700wHa.getClass().getName();
        return c231700wHa;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.LLJJJIL = false;
        super.onDetachedFromRecyclerView(recyclerView);
    }
}
