package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h33, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144720h33 extends 00I3<RecyclerView.ViewHolder> {
    public List<? extends AbstractC144040h1x> LL;
    public final Function1<AbstractC144050h1y, Unit> LLJJIJI;

    public C144720h33(List list, C142790gzw c142790gzw) {
        this.LL = list;
        this.LLJJIJI = c142790gzw;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LL, i);
        if (obj instanceof C144100h23) {
            return 0;
        }
        if (obj instanceof C144080h21) {
            return 1;
        }
        if (obj instanceof C144060h1z) {
            return 2;
        }
        if (obj instanceof C144090h22) {
            return 3;
        }
        if (obj instanceof C144070h20) {
            return 4;
        }
        throw new 09uT();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AbstractC144040h1x abstractC144040h1x = (AbstractC144040h1x) ListProtector.get(this.LL, i);
        if (viewHolder instanceof C144850h3G) {
            return;
        }
        if (viewHolder instanceof C144790h3A) {
            final C144790h3A c144790h3A = (C144790h3A) viewHolder;
            final C144080h21 c144080h21 = (C144080h21) abstractC144040h1x;
            ((RecyclerView.ViewHolder) c144790h3A).itemView.setSelected(c144080h21.LIZ);
            00fM.H7(c144790h3A.LL.LLJLL, (CompoundButton.OnCheckedChangeListener) null);
            c144790h3A.LL.LLJLL.setChecked(c144080h21.LIZ);
            00fM.H7(c144790h3A.LL.LLJLL, new CompoundButton.OnCheckedChangeListener() { // from class: X.0h36
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    C144790h3A c144790h3A2 = c144790h3A;
                    ((RecyclerView.ViewHolder) c144790h3A2).itemView.setSelected(c144790h3A2.LL.LLJLL.isChecked());
                    c144080h21.LIZ = ((RecyclerView.ViewHolder) c144790h3A).itemView.isSelected();
                    c144790h3A.LLJJIJI.invoke(c144080h21);
                }
            });
            00fM.L7(new View.OnClickListener() { // from class: X.0h3E
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c144790h3A.LL.LLJLL.setChecked(!r1.isChecked());
                }
            }, ((RecyclerView.ViewHolder) c144790h3A).itemView);
            return;
        }
        if (viewHolder instanceof C144770h38) {
            final C144770h38 c144770h38 = (C144770h38) viewHolder;
            final C144060h1z c144060h1z = (C144060h1z) abstractC144040h1x;
            ((RecyclerView.ViewHolder) c144770h38).itemView.setSelected(c144060h1z.LIZ);
            c144770h38.LL.LLJLLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            ConstraintLayout constraintLayout = c144770h38.LL.LLJLLIL;
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
            00fM.U5(constraintLayout, marginLayoutParams);
            00fM.H7(c144770h38.LL.LLJLL, (CompoundButton.OnCheckedChangeListener) null);
            c144770h38.LL.LLJLL.setChecked(c144060h1z.LIZ);
            00fM.H7(c144770h38.LL.LLJLL, new CompoundButton.OnCheckedChangeListener() { // from class: X.0h34
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    C144770h38 c144770h382 = c144770h38;
                    ((RecyclerView.ViewHolder) c144770h382).itemView.setSelected(c144770h382.LL.LLJLL.isChecked());
                    c144060h1z.LIZ = ((RecyclerView.ViewHolder) c144770h38).itemView.isSelected();
                    c144770h38.LLJJIJI.invoke(c144060h1z);
                    if (((RecyclerView.ViewHolder) c144770h38).itemView.isSelected()) {
                        c144770h38.LL.LLJLLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(2)));
                        ConstraintLayout constraintLayout2 = c144770h38.LL.LLJLLIL;
                        ViewGroup.LayoutParams layoutParams2 = constraintLayout2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                        00fM.U5(constraintLayout2, marginLayoutParams2);
                        return;
                    }
                    c144770h38.LL.LLJLLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
                    ConstraintLayout constraintLayout3 = c144770h38.LL.LLJLLIL;
                    ViewGroup.LayoutParams layoutParams3 = constraintLayout3.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
                    00fM.U5(constraintLayout3, marginLayoutParams3);
                }
            });
            C146160h5N.LIZJ(c144770h38.LL.LLJZ, "ttlive_pcs_onboarding_ic_booking.png");
            C146160h5N.LIZJ(c144770h38.LL.LLJLLL, "ttlive_pcs_onboarding_booking.png");
            00fM.L7(new View.OnClickListener() { // from class: X.0h3C
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c144770h38.LL.LLJLL.setChecked(!r1.isChecked());
                }
            }, ((RecyclerView.ViewHolder) c144770h38).itemView);
            return;
        }
        if (viewHolder instanceof C144800h3B) {
            final C144800h3B c144800h3B = (C144800h3B) viewHolder;
            final C144090h22 c144090h22 = (C144090h22) abstractC144040h1x;
            ((RecyclerView.ViewHolder) c144800h3B).itemView.setSelected(c144090h22.LIZ);
            00fM.H7(c144800h3B.LL.LLJLL, (CompoundButton.OnCheckedChangeListener) null);
            c144800h3B.LL.LLJLL.setChecked(c144090h22.LIZ);
            00fM.H7(c144800h3B.LL.LLJLL, new CompoundButton.OnCheckedChangeListener() { // from class: X.0h37
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    C144800h3B c144800h3B2 = c144800h3B;
                    ((RecyclerView.ViewHolder) c144800h3B2).itemView.setSelected(c144800h3B2.LL.LLJLL.isChecked());
                    c144090h22.LIZ = ((RecyclerView.ViewHolder) c144800h3B).itemView.isSelected();
                    c144800h3B.LLJJIJI.invoke(c144090h22);
                }
            });
            C146160h5N.LIZJ(c144800h3B.LL.LLJLLL, "ttlive_pcs_onboarding_ic_form.png");
            C146160h5N.LIZJ(c144800h3B.LL.LLJLLIL, "ttlive_pcs_onboarding_form.png");
            00fM.L7(new View.OnClickListener() { // from class: X.0h3F
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c144800h3B.LL.LLJLL.setChecked(!r1.isChecked());
                }
            }, ((RecyclerView.ViewHolder) c144800h3B).itemView);
            return;
        }
        if (viewHolder instanceof C144780h39) {
            final C144780h39 c144780h39 = (C144780h39) viewHolder;
            final C144070h20 c144070h20 = (C144070h20) abstractC144040h1x;
            ((RecyclerView.ViewHolder) c144780h39).itemView.setSelected(c144070h20.LIZ);
            00fM.H7(c144780h39.LL.LLJLL, (CompoundButton.OnCheckedChangeListener) null);
            c144780h39.LL.LLJLL.setChecked(c144070h20.LIZ);
            00fM.H7(c144780h39.LL.LLJLL, new CompoundButton.OnCheckedChangeListener() { // from class: X.0h35
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    IHostResource iHostResourceLIZJ;
                    C144780h39 c144780h392 = c144780h39;
                    ((RecyclerView.ViewHolder) c144780h392).itemView.setSelected(c144780h392.LL.LLJLL.isChecked());
                    c144070h20.LIZ = ((RecyclerView.ViewHolder) c144780h39).itemView.isSelected();
                    if (c144070h20.LIZ && (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) != null) {
                        iHostResourceLIZJ.iP2("tiktok_live_pcs_onboarding_preview");
                    }
                    c144780h39.LLJJIJI.invoke(c144070h20);
                }
            });
            C146160h5N.LIZJ(c144780h39.LL.LLJLLIL, "ttlive_pcs_onboarding_img_course.png");
            00fM.L7(new View.OnClickListener() { // from class: X.0h3D
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c144780h39.LL.LLJLL.setChecked(!r1.isChecked());
                }
            }, ((RecyclerView.ViewHolder) c144780h39).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c144790h3A;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        if (i != 0) {
            if (i == 1) {
                c144790h3A = new C144790h3A((AbstractC144630h2u) 00FA.LIZIZ(layoutInflaterGf, 2131568455, viewGroup, false, (00F9) null), this.LLJJIJI);
            } else if (i == 2) {
                c144790h3A = new C144770h38(00FA.LIZIZ(layoutInflaterGf, 2131568453, viewGroup, false, (00F9) null), this.LLJJIJI);
            } else if (i == 3) {
                c144790h3A = new C144800h3B((AbstractC144700h31) 00FA.LIZIZ(layoutInflaterGf, 2131568456, viewGroup, false, (00F9) null), this.LLJJIJI);
            } else {
                if (i != 4) {
                    throw new IllegalArgumentException("Invalid view type");
                }
                c144790h3A = new C144780h39((AbstractC144620h2t) 00FA.LIZIZ(layoutInflaterGf, 2131568454, viewGroup, false, (00F9) null), this.LLJJIJI);
            }
            if (0Mqk.LJI(c144790h3A.itemView.getContext())) {
                c144790h3A.itemView.setBackgroundResource(2130974648);
            }
        } else {
            final AbstractC144640h2v abstractC144640h2v = (AbstractC144640h2v) 00FA.LIZIZ(layoutInflaterGf, 2131568457, viewGroup, false, (00F9) null);
            c144790h3A = new RecyclerView.ViewHolder(abstractC144640h2v) { // from class: X.0h3G
                {
                    super(((ViewDataBinding) abstractC144640h2v).LLJJIJIL);
                }
            };
        }
        try {
            View view = c144790h3A.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c144790h3A.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c144790h3A.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c144790h3A.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c144790h3A.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c144790h3A.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c144790h3A.getClass().getName();
        return c144790h3A;
    }
}
