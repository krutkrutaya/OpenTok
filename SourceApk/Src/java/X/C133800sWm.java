package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133800sWm extends 00I3<C133810sWn> {
    public final Context LL;
    public final List<LiveEffect> LLJJIJI;
    public final InterfaceC133820sWo LLJJIJIIJIL;
    public String LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final HashMap<String, Boolean> LLJL;
    public final ACListenerS103S0100000_24_I1 LLJLIL;

    public C133800sWm(Context context, List list, LiveEffect liveEffect, C0sIA c0sIA) {
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c0sIA;
        this.LLJJIJIL = LLJZ(liveEffect);
        int iLIZIZ = (int) 050n.LIZIZ(48.0f);
        this.LLJJJ = iLIZIZ;
        int iLIZIZ2 = (int) 050n.LIZIZ(56.0f);
        this.LLJJJIL = iLIZIZ2;
        this.LLJJJJ = iLIZIZ2;
        this.LLJJJJJIL = iLIZIZ2;
        int i = (iLIZIZ2 - iLIZIZ) / 2;
        int iLIZIZ3 = ((int) 050n.LIZIZ(28.0f)) - i;
        this.LLJJJJLIIL = iLIZIZ3 < 0 ? 0 : iLIZIZ3;
        int iLIZIZ4 = (((int) 050n.LIZIZ(16.0f)) - (i * 2)) / 2;
        this.LLJJL = iLIZIZ4 >= 0 ? iLIZIZ4 : 0;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1107));
        this.LLJL = new HashMap<>();
        this.LLJLIL = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 247);
    }

    public static boolean LLJLLIL(LiveEffect liveEffect) {
        return liveEffect == null || Intrinsics.LJI(liveEffect.LJJLJLI(), "");
    }

    public static String LLJZ(LiveEffect liveEffect) {
        if (LLJLLIL(liveEffect) || liveEffect == null) {
            return "__lets_dance_no_effect__";
        }
        String resourceId = liveEffect.getResourceId();
        return resourceId.length() == 0 ? String.valueOf(liveEffect.getEffectId()) : resourceId;
    }

    public final int LLJLIL(String str) {
        Iterator<LiveEffect> it = this.LLJJIJI.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(LLJZ(it.next()), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean LLJLL(LiveEffect liveEffect) {
        Boolean boolValueOf;
        String strLLJZ = LLJZ(liveEffect);
        Boolean bool = this.LLJL.get(strLLJZ);
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.LIZ(liveEffect));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool2;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        this.LLJL.put(strLLJZ, Boolean.valueOf(zBooleanValue));
        return zBooleanValue;
    }

    public final void LLJZIJLIL(int i, LiveEffect liveEffect, String str) {
        Unit unit;
        if (Intrinsics.LJI(0Muj.LJ, str) && liveEffect != null) {
            String strLLJZ = LLJZ(liveEffect);
            Iterator<LiveEffect> it = this.LLJJIJI.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(LLJZ(it.next()), strLLJZ)) {
                    if (i2 >= 0) {
                        LiveEffect liveEffect2 = (LiveEffect) ListProtector.get(this.LLJJIJI, i2);
                        if (i == 1) {
                            liveEffect2.LLIIJLIL(true);
                        } else if (i == 2) {
                            liveEffect2.LLIIJLIL(false);
                            liveEffect2.LLIIII(true);
                            this.LLJL.put(strLLJZ, Boolean.TRUE);
                        } else if (i == 3) {
                            liveEffect2.LLIIJLIL(false);
                        }
                        try {
                            notifyItemChanged(i2);
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("notifyItemChanged failed: ");
                            sbLIZ.append(th2.getMessage());
                            06Q7.LJ("LetsDanceEffectAdapter", 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        return;
                    }
                    return;
                }
                i2++;
            }
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C133810sWn c133810sWn = (C133810sWn) viewHolder;
        LiveEffect liveEffect = (LiveEffect) ListProtector.get(this.LLJJIJI, i);
        if (LLJLLIL(liveEffect)) {
            c133810sWn.LLJJIJIL.setImageResource(2130975457);
            c133810sWn.LLJJIJIL.setBackground((Drawable) this.LLJJLIIIJLLLLLLLZ.getValue());
            int iLIZIZ = (this.LLJJJ - ((int) 050n.LIZIZ(28.0f))) / 2;
            c133810sWn.LLJJIJIL.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
            int iLIZIZ2 = 0RDg.LIZIZ(2131107828, this.LL);
            05zJ hierarchy = c133810sWn.LLJJIJIL.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIIZILJ(new PorterDuffColorFilter(iLIZIZ2, PorterDuff.Mode.SRC_IN));
            }
            c133810sWn.LLJJIJIL.setColorFilter(iLIZIZ2, PorterDuff.Mode.SRC_IN);
        } else {
            c133810sWn.LLJJIJIL.setBackground(null);
            05zJ hierarchy2 = c133810sWn.LLJJIJIL.getHierarchy();
            if (hierarchy2 != null) {
                hierarchy2.LJIIZILJ((ColorFilter) null);
            }
            c133810sWn.LLJJIJIL.clearColorFilter();
            c133810sWn.LLJJIJIL.setPadding(0, 0, 0, 0);
            0IuB r1 = 0Iu5.LIZ();
            UrlModel icon = liveEffect.getIcon();
            0IuC r12 = r1.LJIILL(icon != null ? icon.LIZ() : null);
            r12.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r12.LJJ(c133810sWn.LLJJIJIL);
        }
        c133810sWn.LLJJIJIIJIL.setBackgroundResource(2130974419);
        View view = c133810sWn.LLJJIJIIJIL;
        int i2 = this.LLJJJIL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && (layoutParams.width != i2 || layoutParams.height != i2)) {
            layoutParams.width = i2;
            layoutParams.height = i2;
            00fM.U5(view, layoutParams);
        }
        0353 r6 = c133810sWn.LLJJIJIL;
        int i3 = this.LLJJJ;
        ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
        if (layoutParams2 != null && (layoutParams2.width != i3 || layoutParams2.height != i3)) {
            layoutParams2.width = i3;
            layoutParams2.height = i3;
            00fM.U5(r6, layoutParams2);
        }
        00fM.LJLLILLLL(Intrinsics.LJI(LLJZ(liveEffect), this.LLJJIJIL) ? 0 : 8, c133810sWn.LLJJIJIIJIL);
        c133810sWn.LLJJIJIL.setTag(2131376654, liveEffect);
        00fM.i8(c133810sWn.LLJJIJIL, this.LLJLIL);
        boolean z = i == 0;
        boolean z2 = i == getItemCount() - 1;
        00DJ layoutParams3 = c133810sWn.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams3 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams2 == null) {
            marginLayoutParams2 = new 00DJ(-2, -1);
        }
        00DJ layoutParams4 = c133810sWn.LLJJIJI.getLayoutParams();
        if (!(layoutParams4 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
            marginLayoutParams = new 00DJ(-2, -1);
        }
        ViewGroup.LayoutParams layoutParams5 = ((RecyclerView.ViewHolder) c133810sWn).itemView.getLayoutParams();
        if (layoutParams5 == null) {
            layoutParams5 = new ViewGroup.LayoutParams(-2, -1);
        }
        if (z) {
            if (z2) {
                int i4 = this.LLJJJJLIIL;
                marginLayoutParams2.width = i4;
                marginLayoutParams.width = i4;
            } else {
                marginLayoutParams2.width = this.LLJJJJLIIL;
                marginLayoutParams.width = this.LLJJL;
            }
        } else if (z2) {
            marginLayoutParams2.width = this.LLJJL;
            marginLayoutParams.width = this.LLJJJJLIIL;
        } else {
            int i5 = this.LLJJL;
            marginLayoutParams2.width = i5;
            marginLayoutParams.width = i5;
        }
        layoutParams5.width = marginLayoutParams2.width + marginLayoutParams.width + this.LLJJJJ;
        layoutParams5.height = this.LLJJJJJIL;
        ((RecyclerView.ViewHolder) c133810sWn).itemView.setPadding(0, 0, 0, 0);
        00fM.U5(((RecyclerView.ViewHolder) c133810sWn).itemView, layoutParams5);
        00fM.U5(c133810sWn.LL, marginLayoutParams2);
        00fM.U5(c133810sWn.LLJJIJI, marginLayoutParams);
        00fM.LLLIIIL(c133810sWn.LLJJJ, liveEffect.LIZIZ() ? 0 : 8);
        00fM.LJLLLL((LLJLLIL(liveEffect) || LLJLL(liveEffect)) ? 8 : 0, c133810sWn.LLJJJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C133810sWn c133810sWn = new C133810sWn(00fM.xe(2131569866, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c133810sWn).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c133810sWn).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c133810sWn).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0sWn" : C133810sWn.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c133810sWn).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c133810sWn).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0sWn" : C133810sWn.class.getName();
        return c133810sWn;
    }
}
