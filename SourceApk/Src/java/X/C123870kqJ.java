package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123870kqJ extends 01aj<C118770ki5, 1Nrt> {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 1Nru LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public 1NR0 LLJLILLLLZIIL;

    public C123870kqJ(int i, int i2, C120240kkS c120240kkS, int i3, boolean z, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        super(new 00J0<C118770ki5>() { // from class: X.0kkT
            public final boolean LIZ(Object obj, Object obj2) {
                C118770ki5 c118770ki5 = (C118770ki5) obj;
                C118770ki5 c118770ki52 = (C118770ki5) obj2;
                return Intrinsics.LJI(c118770ki5, c118770ki52) && c118770ki5.LLJJJJJIL == c118770ki52.LLJJJJJIL && c118770ki5.LLJJL == c118770ki52.LLJJL && c118770ki5.LLJJJJLIIL == c118770ki52.LLJJJJLIIL;
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((C118770ki5) obj).LL, ((C118770ki5) obj2).LL);
            }
        });
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c120240kkS;
        this.LLJJJ = i3;
        this.LLJJJIL = z;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = i5;
        this.LLJJJJLIIL = i6;
        this.LLJJL = i7;
        this.LLJJLIIIJLLLLLLLZ = i8;
        this.LLJL = i9;
        this.LLJLIL = i10;
    }

    public final int getItemViewType(int i) {
        return i % 2 == 0 ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1Nrr r4;
        1Nrt r14 = (1Nrt) viewHolder;
        C118770ki5 c118770ki5 = (C118770ki5) LLJLIL(i);
        1Nru r8 = this.LLJJIJIL;
        boolean z = this.LLJJJIL;
        int i2 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        int i4 = this.LLJJJJ;
        int i5 = this.LLJJJJJIL;
        int i6 = this.LLJJJJLIIL;
        int i7 = this.LLJJL;
        int i8 = this.LLJJLIIIJLLLLLLLZ;
        int i9 = this.LLJL;
        int i10 = this.LLJLIL;
        r14.getClass();
        int i11 = C123850kqH.LLLFFI;
        if (C123860kqI.LIZ(i, z)) {
            i2 = i3;
        } else {
            i9 = i10;
        }
        1Nrr r42 = ((RecyclerView.ViewHolder) r14).itemView;
        if ((r42 instanceof 1Nrr) && (r4 = r42) != null) {
            if (i != i4) {
                r4.setSpecTextMaxLines(i9);
                r4.setSpecTextViewHeight(i2);
            } else {
                r4.setSpecTextMaxLines(i5);
                r4.setSpecTextContainerHeight(i2);
                r4.setSpecTextViewHeight(i6);
                r4.setBenefitTextViewHeight(i7);
            }
            r4.setTextMaxWidth(i8);
            r4.P(c118770ki5.LLJJJJJIL, c118770ki5.LLJJL, i, r8);
            if (!Intrinsics.LJI(r14.LL, c118770ki5.LL)) {
                r14.LL = c118770ki5.LL;
                r4.Q(c118770ki5.LLJJIJIL, c118770ki5.LLJJIJI, c118770ki5.LLJJJIL, i);
            }
        }
        1NR0 r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ(((RecyclerView.ViewHolder) r14).itemView, i, c118770ki5);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1Nrt r2 = new 1Nrt(viewGroup.getContext(), this.LLJJJ);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Nrt" : 1Nrt.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Nrt" : 1Nrt.class.getName();
        return r2;
    }
}
