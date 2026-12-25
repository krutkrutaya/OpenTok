package X;

import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wH8 extends 00I3<C0wH9> {
    public List<0Jgf> LL;
    public final double LLJJIJI;
    public C0wHE LLJJIJIIJIL;
    public List<C0wHB> LLJJIJIL = 03FD.INSTANCE;

    public C0wH8(03FD r2, double d, C0wHE c0wHE) {
        this.LL = r2;
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = c0wHE;
    }

    public final C0wHB LLJLIL(String str) {
        boolean z;
        boolean zLIZJ = 0KDT.LIZJ();
        String strLJI = 0MZa.LJI(str, zLIZJ);
        List<0Jgf> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (true ^ ((0Jgf) next).LIZIZ.isBot()) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(0MZa.LJI(((0Jgf) it2.next()).LIZ, zLIZJ), strLJI)) {
                    break;
                }
            }
            z = false;
        }
        return new C0wHB(str, z, 0Jgk.HUMAN);
    }

    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C0wH9 c0wH9, int i) {
        C0wHB c0wHB = (C0wHB) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (c0wHB == null) {
            return;
        }
        String str = c0wHB.LIZ;
        c0wH9.LLJJIJIIJIL = str;
        CharSequence charSequenceLIZ = 0MZa.LIZ(c0wH9.LLJJIJI.getContext(), str, 0KDT.LIZJ());
        if (charSequenceLIZ != str) {
            c0wH9.LLJJIJI.setText(charSequenceLIZ);
            0Fx6 r1 = 0Fx6.LIZ;
            TuxTextView tuxTextView = c0wH9.LLJJIJI;
            r1.getClass();
            0Fx6.LIZJ(tuxTextView);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            try {
                spannableStringBuilder.setSpan(new 0cBa(), 0, str.length(), 33);
            } catch (Throwable unused) {
            }
            c0wH9.LLJJIJI.setText(spannableStringBuilder.toString());
        }
        c0wH9.g6(c0wHB.LIZIZ);
    }

    public final void LLJLLIL(boolean z) {
        final ArrayList arrayList;
        if (z || this.LLJJIJIL.isEmpty()) {
            List listLIZ = C200500uxu.LIZ();
            arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(LLJLIL((String) it.next()));
            }
        } else {
            List<C0wHB> list = this.LLJJIJIL;
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(LLJLIL(((C0wHB) it2.next()).LIZ));
            }
        }
        final List<C0wHB> list2 = this.LLJJIJIL;
        00Iz r0 = 00J7.LIZ(new 00Iw(list2, arrayList) { // from class: X.0wHA
            public final List<C0wHB> LIZ;
            public final List<C0wHB> LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = arrayList;
            }

            public final boolean LIZ(int i, int i2) {
                C0wHB c0wHB;
                C0wHB c0wHB2 = (C0wHB) 03SI.LJJLIIIJ(i, this.LIZ);
                return (c0wHB2 == null || (c0wHB = (C0wHB) 03SI.LJJLIIIJ(i2, this.LIZIZ)) == null || c0wHB2.LIZIZ != c0wHB.LIZIZ) ? false : true;
            }

            public final boolean LIZIZ(int i, int i2) {
                C0wHB c0wHB;
                C0wHB c0wHB2 = (C0wHB) 03SI.LJJLIIIJ(i, this.LIZ);
                return c0wHB2 != null && (c0wHB = (C0wHB) 03SI.LJJLIIIJ(i2, this.LIZIZ)) != null && Intrinsics.LJI(c0wHB2.LIZ, c0wHB.LIZ) && c0wHB2.LIZJ == c0wHB.LIZJ;
            }

            public final Object LIZJ(int i, int i2) {
                C0wHB c0wHB = (C0wHB) 03SI.LJJLIIIJ(i2, this.LIZIZ);
                if (c0wHB == null) {
                    return null;
                }
                return new C0wHD(c0wHB.LIZIZ);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        this.LLJJIJIL = arrayList;
        r0.LIZJ(this);
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C0wH9 c0wH9 = (C0wH9) viewHolder;
        if (list.isEmpty()) {
            onBindViewHolder(c0wH9, i);
            return;
        }
        for (Object obj : list) {
            if (obj instanceof C0wHD) {
                c0wH9.g6(((C0wHD) obj).LIZ);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0wHC] */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(042y.LIZ(this.LLJJIJI), 042y.LIZ(this.LLJJIJI)));
        tuxTextView.setTextAlignment(4);
        tuxTextView.setGravity(17);
        tuxTextView.LJJJLZIJ(28.0f);
        C0wH9 c0wH9 = new C0wH9(tuxTextView, new C0wHE() { // from class: X.0wHC
            @Override // X.C0wHE
            public final void LIZ(0JLT r2) {
                this.LIZ.LLJJIJIIJIL.LIZ(r2);
            }
        });
        try {
            View view = ((RecyclerView.ViewHolder) c0wH9).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0wH9).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0wH9).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0wH9" : C0wH9.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0wH9).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0wH9).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0wH9" : C0wH9.class.getName();
        return c0wH9;
    }
}
