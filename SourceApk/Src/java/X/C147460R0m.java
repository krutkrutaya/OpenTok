package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import java.util.Map;

/* renamed from: X.0R0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147460R0m extends AbstractC147450R0l {
    public final 0P3S LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final BaseSharePackage LLJJJ;
    public final boolean LLJJJIL;
    public final EnumC142640QsQ LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final C144240Qv0 LLJL;
    public List<? extends 0OzE> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final boolean LLJLLIL;

    public C147460R0m(0P3S r5, int i, int i2, String str, BaseSharePackage baseSharePackage, boolean z, EnumC142640QsQ enumC142640QsQ, boolean z2, int i3, int i4, boolean z3, C144240Qv0 c144240Qv0, int i5) {
        Bundle bundle;
        boolean z4 = false;
        i = (i5 & 2) != 0 ? 0 : i;
        i2 = (i5 & 4) != 0 ? 0 : i2;
        baseSharePackage = (i5 & 16) != 0 ? null : baseSharePackage;
        z = (i5 & 32) != 0 ? false : z;
        enumC142640QsQ = (i5 & 64) != 0 ? EnumC142640QsQ.HORIZONTAL : enumC142640QsQ;
        z2 = (i5 & 128) != 0 ? false : z2;
        i3 = (i5 & 256) != 0 ? 0 : i3;
        i4 = (i5 & 512) != 0 ? 0 : i4;
        z3 = (i5 & 1024) != 0 ? false : z3;
        C144240Qv0 c144240Qv02 = (i5 & 2048) == 0 ? c144240Qv0 : null;
        this.LL = r5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = baseSharePackage;
        this.LLJJJIL = z;
        this.LLJJJJ = enumC142640QsQ;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = c144240Qv02;
        this.LLJLIL = 03FD.INSTANCE;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C147470R0n(this));
        this.LLJLL = 02zF.LIZJ(new C147480R0o(this));
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && bundle.getBoolean("use_enhance_share_panel_use_square_icon", false)) {
            z4 = true;
        }
        this.LLJLLIL = z4;
    }

    public final int LLJLL() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJLIL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02cf  */
    @Override // X.C00I3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r13, final int r14) {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147460R0m.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num;
        int i2;
        boolean z = false;
        View viewXe = C128000fM.xe(2131563362, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        C147650R1f c147650R1f = new C147650R1f(viewXe);
        04xn r7 = 04xi.LIZ;
        boolean zLIZ = true;
        if (r7 != null && r7.LIZIZ(this.LLJJJ)) {
            ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
            Resources resources = viewXe.getContext().getResources();
            Integer num2 = (Integer) ((Map) C0R1K.LIZIZ.getValue()).get(Integer.valueOf(this.LLJJJJLIIL));
            layoutParams.width = resources.getDimensionPixelOffset(num2 != null ? num2.intValue() : 2131298005);
            05Ch.LJIIIZ(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            c147650R1f.LLJJIJI.getLayoutParams().width = -1;
            C144240Qv0 c144240Qv0 = this.LLJL;
            if (c144240Qv0 != null && (i2 = c144240Qv0.LIZLLL) != 0) {
                this.LLJJIJI = i2;
            }
            c147650R1f.LLJJIJIL.getLayoutParams().width = LLJLL();
            c147650R1f.LLJJIJIL.getLayoutParams().height = LLJLL();
        } else {
            04xn r72 = 04xi.LIZ;
            if (r72 != null && r72.LJIIL(this.LLJJJ)) {
                ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
                Resources resources2 = viewXe.getContext().getResources();
                Integer num3 = (Integer) ((Map) C0R1K.LIZIZ.getValue()).get(Integer.valueOf(this.LLJJJJLIIL));
                layoutParams2.width = resources2.getDimensionPixelOffset(num3 != null ? num3.intValue() : 2131298005);
                05Ch.LJIIIZ(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
        }
        C144240Qv0 c144240Qv02 = this.LLJL;
        if (c144240Qv02 != null && c144240Qv02.LJ && (num = (Integer) this.LLJLL.getValue()) != null) {
            viewXe.getLayoutParams().width = num.intValue();
        }
        04yR r6 = 04xi.LJFF;
        if (r6 != null) {
            r6.LIZ();
        }
        C144240Qv0 c144240Qv03 = this.LLJL;
        if (c144240Qv03 != null && c144240Qv03.LJFF > 0) {
            viewXe.getLayoutParams().width = c144240Qv03.LJFF;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            c147650R1f.LLJJIJI.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(28)));
        }
        if (this.LLJLLIL) {
            05Ch.LJIIIZ(c147650R1f.LLJJIJI, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, false, 29);
        }
        C144240Qv0 c144240Qv04 = this.LLJL;
        if (c144240Qv04 != null && c144240Qv04.LJ) {
            z = true;
        }
        if (z) {
            ViewGroup.LayoutParams layoutParams3 = c147650R1f.LLJJJ.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            }
        }
        04xW r2 = 04xi.LJIIJ;
        if (r2 != null && r2.LIZJ() != null) {
            04xe.LIZIZ(c147650R1f, (0OzE) null);
        }
        try {
            View view = c147650R1f.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c147650R1f.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c147650R1f.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0R1f" : C147650R1f.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c147650R1f.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c147650R1f.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0R1f" : C147650R1f.class.getName();
        return c147650R1f;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        C147650R1f c147650R1f = (C147650R1f) viewHolder;
        int adapterPosition = c147650R1f.getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= getItemCount()) {
            return;
        }
        ((0OzE) ListProtector.get(this.LLJLIL, adapterPosition)).LJJJJIZL(c147650R1f.LL, c147650R1f.itemView, adapterPosition);
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C147650R1f c147650R1f = (C147650R1f) viewHolder;
        Animation animation = c147650R1f.LL.getAnimation();
        if (animation != null) {
            animation.cancel();
        }
        super.onViewDetachedFromWindow(c147650R1f);
    }

    @Override // X.AbstractC147450R0l
    public final void setData(List<? extends 0OzE> list) {
        this.LLJLIL = list;
        notifyDataSetChanged();
    }
}
