package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.LiveRepostAddNoteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R13 extends C0R12 {
    public static final 02zH<Integer[]> LLLFF = 02zF.LIZJ(new C0R14());
    public final Context LL;
    public final 035s LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final BaseSharePackage LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Integer LLJJL;
    public final C144230Quz LLJJLIIIJLLLLLLLZ;
    public List<? extends InterfaceC126150QGn> LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public Integer LLJLLL;
    public Integer LLJZ;
    public Map<String, CharSequence> LLJZIJLIL;
    public final 02zH LLL;
    public final C0R16 LLLF;

    public /* synthetic */ C0R13(Context context, 035s r14, int i, boolean z, int i2, int i3, BaseSharePackage baseSharePackage, boolean z2, int i4) {
        this(context, r14, (i4 & 4) != 0 ? 0 : i, (i4 & 8) != 0 ? false : z, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? 8 : i3, (i4 & 64) != 0 ? null : baseSharePackage, (i4 & 128) != 0 ? false : z2, 0, null, null);
    }

    public C0R13(Context context, 035s r3, int i, boolean z, int i2, int i3, BaseSharePackage baseSharePackage, boolean z2, int i4, Integer num, C144230Quz c144230Quz) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = baseSharePackage;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = i4;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = c144230Quz;
        this.LLJL = 03FD.INSTANCE;
        this.LLL = 02zF.LIZJ(new C0R15(this));
        this.LLLF = new C0R16();
    }

    @Override // X.C0R12
    public final void LLJLIL(LiveRepostAddNoteChannel liveRepostAddNoteChannel, int i) {
        ArrayList arrayList = new ArrayList(this.LLJL);
        ListProtector.add(arrayList, i, liveRepostAddNoteChannel);
        this.LLJL = arrayList;
        notifyItemInserted(i);
    }

    @Override // X.C0R12
    public final void LLJLL(InterfaceC126150QGn interfaceC126150QGn) {
        int iIndexOf = this.LLJL.indexOf(interfaceC126150QGn);
        if (iIndexOf != -1) {
            ArrayList arrayList = new ArrayList(this.LLJL);
            ListProtector.remove(arrayList, iIndexOf);
            this.LLJL = arrayList;
            notifyItemRemoved(iIndexOf);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x012a A[PHI: r1
  0x012a: PHI (r1v5 java.lang.Integer) = (r1v4 java.lang.Integer), (r1v11 java.lang.Integer), (r1v13 java.lang.Integer) binds: [B:44:0x00a1, B:46:0x00ad, B:48:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0R1I LLJLLIL(int r12, android.view.ViewGroup r13) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R13.LLJLLIL(int, android.view.ViewGroup):X.0R1I");
    }

    public final int LLJZ(int i) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(this.LL.getResources().getDimensionPixelOffset(i));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJL.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        if (i < 0) {
            return 0;
        }
        if (i < this.LLJL.size()) {
            if (Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "invitation")) {
                return 1;
            }
            if (i < 0) {
                return 0;
            }
        }
        if (i < this.LLJL.size()) {
            if (Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "repost")) {
                return 2;
            }
            if (i < 0) {
                return 0;
            }
        }
        if (i < this.LLJL.size()) {
            if (Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "live_repost")) {
                return 5;
            }
            if (i < 0) {
                return 0;
            }
        }
        if (i < this.LLJL.size()) {
            if (Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "live_repost_note")) {
                return 7;
            }
            if (i < 0) {
                return 0;
            }
        }
        if (i < this.LLJL.size()) {
            if (Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "share_to_story")) {
                return 3;
            }
            if (i < 0) {
                return 0;
            }
        }
        if (i < this.LLJL.size()) {
            if (Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "share_with_v2")) {
                return 4;
            }
            if (i < 0) {
                return 0;
            }
        }
        return (i >= this.LLJL.size() || !Intrinsics.LJI(((InterfaceC126150QGn) ListProtector.get(this.LLJL, i)).key(), "dnu_exchange")) ? 0 : 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fe A[PHI: r6
  0x00fe: PHI (r6v5 int) = (r6v4 int), (r6v9 int), (r6v10 int), (r6v9 int) binds: [B:27:0x00df, B:50:0x0147, B:34:0x00fd, B:31:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C00I3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r20, final int r21) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R13.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0R1I c0r1iLLJLLIL = LLJLLIL(i, viewGroup);
        try {
            View view = c0r1iLLJLLIL.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c0r1iLLJLLIL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c0r1iLLJLLIL.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0R1I" : C0R1I.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c0r1iLLJLLIL.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c0r1iLLJLLIL.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0R1I" : C0R1I.class.getName();
        return c0r1iLLJLLIL;
    }

    @Override // X.C0R12
    public final void setData(List<? extends InterfaceC126150QGn> list) {
        this.LLJL = list;
        if (this.LLJLIL) {
            Iterator<? extends InterfaceC126150QGn> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (this.LLLF.LIZ(it.next().label())) {
                    this.LLJLILLLLZIIL = true;
                    break;
                }
            }
        }
        notifyDataSetChanged();
    }
}
