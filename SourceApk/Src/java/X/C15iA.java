package X;

import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15iA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15iA extends 00I3<RecyclerView.ViewHolder> {
    public static boolean LLJLILLLLZIIL;
    public static boolean LLJLL;
    public static boolean LLJLLIL;
    public static Runnable LLJZ;
    public static long LLJZIJLIL;
    public List<GiftPickWithScore> LL;
    public GiftPickWithScore LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final DataChannel LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public C15iB LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public long LLJLIL;
    public static final HashMap<Long, Boolean> LLJLLL = new HashMap<>();
    public static final 03zJ LLL = new 03zJ();

    public C15iA(List<GiftPickWithScore> list, GiftPickWithScore giftPickWithScore, boolean z, boolean z2, boolean z3, DataChannel dataChannel, String str, boolean z4, int i, C15iB c15iB) {
        this.LL = list;
        this.LLJJIJI = giftPickWithScore;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = dataChannel;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = i;
        this.LLJJL = c15iB;
    }

    public final Integer LLJLIL(0Sts r5) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        C15iB c15iB = this.LLJJL;
        int height = 0;
        if (!((c15iB != null ? c15iB.LIZ() : 0) > 0)) {
            return null;
        }
        if (r5 != null && (viewHolderFindViewHolderForAdapterPosition = r5.findViewHolderForAdapterPosition(0)) != null && viewHolderFindViewHolderForAdapterPosition.getItemViewType() == 1 && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
            height = view.getHeight();
        }
        int iLJIIIZ = 050n.LJIIIZ(2131298432);
        if (height < iLJIIIZ) {
            height = iLJIIIZ;
        }
        return Integer.valueOf(height);
    }

    public final void LLJLL() {
        Map map = 0ANd.LIZ;
        LLJLILLLLZIIL = false;
        LLJLLIL = false;
        LLJLLL.clear();
        LLJZ = null;
        BPEAHandler bPEAHandler = this.LLJL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLJL = null;
        LLL.LJ();
    }

    public final void LLJLLIL(final boolean z, final boolean z2, final GiftPickWithScore giftPickWithScore) {
        GiftPick giftPick;
        BPEAHandler bPEAHandler;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJLIL <= 50 && (giftPick = giftPickWithScore.giftPick) != null && LLJZIJLIL == giftPick.giftId && (bPEAHandler = this.LLJL) != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLJLIL = jCurrentTimeMillis;
        BPEAHandler bPEAHandler2 = this.LLJL;
        if (bPEAHandler2 != null) {
            00fM.LJJZZI(50L, bPEAHandler2, new Runnable() { // from class: X.15i8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VerticalGiftBarAdapter@a4ae.startGameTricky$1");
                    try {
                        GiftPick giftPick2 = giftPickWithScore.giftPick;
                        C15iA.LLJZIJLIL = giftPick2 != null ? giftPick2.giftId : 0L;
                        C15iA.LLJLILLLLZIIL = true;
                        C15iA.LLJLLIL = z;
                        C15iA.LLJLL = z2;
                        this.notifyDataSetChanged();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VerticalGiftBarAdapter@a4ae.startGameTricky$1");
                    }
                    02xm.LIZIZ("VerticalGiftBarAdapter@a4ae.startGameTricky$1");
                }
            });
        }
    }

    public final int getItemCount() {
        C15iB c15iB = this.LLJJL;
        return (c15iB != null ? c15iB.LIZ() : 0) + this.LL.size();
    }

    public final int getItemViewType(int i) {
        C15iB c15iB = this.LLJJL;
        return i < (c15iB != null ? c15iB.LIZ() : 0) ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (!(viewHolder instanceof C15i7)) {
            C15iB c15iB = this.LLJJL;
            if (c15iB != null) {
                c15iB.LJ(viewHolder, new AwS520S0100000_30_I1(this, 489));
                return;
            }
            return;
        }
        C15iB c15iB2 = this.LLJJL;
        int iLIZ = i - (c15iB2 != null ? c15iB2.LIZ() : 0);
        GiftPickWithScore giftPickWithScore = (GiftPickWithScore) 03SI.LJJLIIIJ(iLIZ, this.LL);
        if (giftPickWithScore == null) {
            return;
        }
        try {
            C15iI.LIZ(viewHolder.itemView, ((C15i7) viewHolder).LL, ((C15i7) viewHolder).LLJJIJI, ((C15i7) viewHolder).LLJJIJIIJIL, giftPickWithScore, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJL, new C15iR(this, this.LLJJIJI != null ? iLIZ + 1 : iLIZ, this.LLJJJJJIL ? "new" : "original"));
            ((C15i7) viewHolder).g6(giftPickWithScore);
            View view = viewHolder.itemView;
            if (iLIZ != 0 || this.LLJJIJI == null) {
                0H7a.LJLLI(0, view);
            } else {
                0H7a.LJLLI(050n.LJIIIZ(2131298429), view);
            }
            if (iLIZ == 0304.LJIIJ(this.LL)) {
                0H7a.LJJZ(0, view);
            } else {
                0H7a.LJJZ(this.LLJJJJLIIL, view);
            }
        } catch (Exception e) {
            Map map = 0ANd.LIZ;
            06Q7.LJI("VerticalGiftBarAdapter", e);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(1:9)(8:6|(0)|13|29|14|(3:31|16|(2:18|(1:20)))|23|24)|27|10|(1:12)|13|29|14|(0)|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0099, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x009a, code lost:
    
        X.0lob.LIZ(r0);
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r7, int r8) {
        /*
            r6 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            r5 = 1
            if (r8 != r5) goto L10
            X.15iB r0 = r6.LLJJL
            if (r0 == 0) goto L10
            X.15iE r2 = r0.LIZIZ(r7)
            if (r2 == 0) goto L33
            goto L25
        L10:
            X.15i7 r2 = new X.15i7
            android.content.Context r0 = r7.getContext()
            android.view.LayoutInflater r3 = X.00fM.gf(r0)
            r1 = 2131570059(0x7f0d2d8b, float:1.8765762E38)
            r0 = 0
            android.view.View r0 = X.00fM.xe(r1, r3, r7, r0)
            r2.<init>(r0)
        L25:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> L33
            if (r3 == 0) goto L33
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r7)     // Catch: java.lang.Throwable -> L33
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> L33
        L33:
            android.view.View r3 = r2.itemView
            int r0 = r7.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> L99
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> L99
            if (r0 == 0) goto La0
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L58
            boolean r5 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L58
        L58:
            if (r5 == 0) goto La0
            java.lang.StringBuffer r1 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> L99
            r1.<init>(r4)     // Catch: java.lang.Exception -> L99
            java.lang.Class r0 = r2.getClass()     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> L99
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = " parent "
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> L99
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = " viewType "
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            r1.append(r8)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> L99
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Exception -> L99
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> L99
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> L99
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> L99
            if (r1 == 0) goto La0
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> L99
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> L99
            goto La0
        L99:
            r0 = move-exception
            X.0lob.LIZ(r0)
            X.03Ki.LIZ(r0)
        La0:
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getName()
            X.0FEH.LIZ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15iA.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }
}
