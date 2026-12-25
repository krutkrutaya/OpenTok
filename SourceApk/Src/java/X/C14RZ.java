package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS3S0311000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14RZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14RZ extends 00I3<RecyclerView.ViewHolder> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public List<BaseLoginMethod> LL;
    public final C14S7 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function0<List<BaseLoginMethod>> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL = true;

    public C14RZ(List list, C1667014Rr c1667014Rr, String str, String str2, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12) {
        this.LL = list;
        this.LLJJIJI = c1667014Rr;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = awS519S0100000_29_I1;
        this.LLJJJIL = awS519S0100000_29_I12;
    }

    public final void LLJLIL() {
        this.LL = new ArrayList(this.LLJJJIL.invoke());
        notifyDataSetChanged();
    }

    public final void LLJLL(int i, Context context, BaseLoginMethod baseLoginMethod, boolean z) {
        BaseLoginMethod baseLoginMethod2 = baseLoginMethod;
        12Vv r1 = new 12Vv(context);
        if (baseLoginMethod2 == null) {
            baseLoginMethod2 = (BaseLoginMethod) ListProtector.get(this.LL, i);
        }
        r1.LJFF(2131841629);
        ((1ZBa) r1).LJII = false;
        r1.LIZ(2131841627);
        0cz3.LIZ(r1, new AwS3S0311000_29_I1(i, z, baseLoginMethod2, this, context, 3));
        new 04Ai(r1).LIZLLL();
    }

    public final int getItemCount() {
        return (!this.LLJJJJJIL || this.LLJJJJ) ? this.LL.size() : this.LL.size() + 1;
    }

    public final int getItemViewType(int i) {
        if (i == this.LL.size()) {
            return 2;
        }
        return i == this.LL.size() - 1 ? 3 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0213 A[PHI: r0
  0x0213: PHI (r0v40 java.lang.String) = (r0v38 java.lang.String), (r0v67 java.lang.String) binds: [B:82:0x020f, B:45:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r16, int r17) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14RZ.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0cBq c1665514Rc;
        boolean zLIZ = true;
        if (i != 0) {
            c1665514Rc = i != 2 ? i != 3 ? new C1665514Rc(this, 00fM.xe(2131559003, 00fM.gf(viewGroup.getContext()), viewGroup, false), false) : new C1665514Rc(this, 00fM.xe(2131559003, 00fM.gf(viewGroup.getContext()), viewGroup, false), true) : new 0cBq(this, 00fM.xe(2131559002, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            final View viewXe = 00fM.xe(2131559042, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c1665514Rc = new RecyclerView.ViewHolder(viewXe) { // from class: X.14S3
                public final View LL;

                {
                    super(viewXe);
                    this.LL = viewXe;
                }
            };
        }
        try {
            View view = ((RecyclerView.ViewHolder) c1665514Rc).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1665514Rc).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1665514Rc).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1665514Rc.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1665514Rc).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1665514Rc).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1665514Rc.getClass().getName();
        return c1665514Rc;
    }
}
