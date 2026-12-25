package X;

import Y.ACListenerS51S0101000_30_I1;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1661015Ug extends 01aj<AbstractC1660015Tw, C1661115Uh> {
    public final C1648015Pg LLJJIJI;
    public final 038Y<AbstractC1660015Tw, Boolean, Integer, Unit> LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public AbstractC1660015Tw LLJJJ;
    public final boolean LLJJJIL;

    public C1661015Ug(C1648015Pg c1648015Pg, AwS612S0100000_30_I1 awS612S0100000_30_I1, AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        super(new 00J0<AbstractC1660015Tw>() { // from class: X.15Ui
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return ((AbstractC1660015Tw) obj).LIZJ((AbstractC1660015Tw) obj2);
            }
        });
        this.LLJJIJI = c1648015Pg;
        this.LLJJIJIIJIL = awS612S0100000_30_I1;
        this.LLJJIJIL = awS551S0100000_30_I1;
        this.LLJJJIL = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure();
    }

    public final void LLJZIJLIL(List<? extends AbstractC1660015Tw> list) {
        Function1<Integer, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            Iterator<? extends AbstractC1660015Tw> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (it2.next().LIZLLL()) {
                    break;
                } else {
                    i++;
                }
            }
            function1.invoke(Integer.valueOf(i));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        final C1661115Uh c1661115Uh = (C1661115Uh) viewHolder;
        AbstractC1660015Tw abstractC1660015Tw = (AbstractC1660015Tw) LLJLIL(i);
        c1661115Uh.getClass();
        if (abstractC1660015Tw.LIZLLL()) {
            c1661115Uh.LLJJIJI.setBackground(c1661115Uh.LLJJJ);
            00fM.LJLLILLLL(0, c1661115Uh.LLJJIJIIJIL);
        } else {
            c1661115Uh.LLJJIJI.setBackground(c1661115Uh.LLJJJIL);
            00fM.LJLLILLLL(8, c1661115Uh.LLJJIJIIJIL);
        }
        if (!04jJ.LIZJ(IHostPad.class).isPad()) {
            TextView textView = c1661115Uh.LLJJIJIIJIL;
            textView.setTypeface(0SBG.LIZJ(c1661115Uh.LLJJIJIIJIL.getTextSize(), 500, textView.getContext()));
        }
        ImageModel imageModel = null;
        c1661115Uh.LLJJIJIL.setBackground(null);
        if (abstractC1660015Tw instanceof C1659915Tv) {
            C1659915Tv c1659915Tv = (C1659915Tv) abstractC1660015Tw;
            final GiftColorInfo giftColorInfo = c1659915Tv.LIZJ;
            String str = giftColorInfo.colorName;
            if ((str == null || str.length() == 0) && c1659915Tv.LIZIZ) {
                00fM.LJLLILLLL(8, c1661115Uh.LLJJIJIIJIL);
            }
            c1661115Uh.LLJJIJIIJIL.setText(giftColorInfo.colorName);
            C15dW.LIZIZ(c1661115Uh.LLJJIJIL, giftColorInfo.colorImage, -1, new C0MRP() { // from class: X.15dq
                @Override // X.C0MRP
                public final void LIZJ(String str2, Exception exc) {
                    String strK4;
                    List list = giftColorInfo.colorValues;
                    if (list == null || list.size() <= 0) {
                        return;
                    }
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                    if (list == null || (strK4 = (String) ListProtector.get(list, 0)) == null) {
                        strK4 = 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(050n.LIZLLL(2131099680, c1661115Uh.LL.getContext()))}, 1));
                    }
                    shapeDrawable.getPaint().setColor(ColorProtector.parseColor(strK4));
                    c1661115Uh.LLJJIJIL.setBackground(shapeDrawable);
                }
            });
        } else {
            if (!(abstractC1660015Tw instanceof C1659815Tu)) {
                throw new 09uT();
            }
            C1659815Tu c1659815Tu = (C1659815Tu) abstractC1660015Tw;
            c1661115Uh.LLJJIJIIJIL.setText(c1659815Tu.LIZJ.giftName);
            if (c1659815Tu.LIZJ.giftName.length() == 0 && c1659815Tu.LIZIZ) {
                00fM.LJLLILLLL(8, c1661115Uh.LLJJIJIIJIL);
            }
            0353 r3 = c1661115Uh.LLJJIJIL;
            ImageModel imageModel2 = c1659815Tu.LIZJ.giftImage;
            if (imageModel2 == null) {
                Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c1659815Tu.LIZJ.giftId);
                if (giftFindGiftById != null) {
                    imageModel = giftFindGiftById.image;
                }
            } else {
                imageModel = imageModel2;
            }
            C15dW.LIZIZ(r3, imageModel, -1, new C0MRP() { // from class: X.15dr
                @Override // X.C0MRP
                public final void LIZJ(String str2, Exception exc) {
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                    shapeDrawable.getPaint().setColor(-1);
                    c1661115Uh.LLJJIJIL.setBackground(shapeDrawable);
                }
            });
        }
        00fM.L7(new ACListenerS51S0101000_30_I1(this, i, 2), c1661115Uh.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1659915Tv c1659915Tv;
        GiftColorInfo giftColorInfo;
        View viewXe = 00fM.xe(this.LLJJJIL ? 2131568715 : 2131568714, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(((01aj) this).LL.LJFF);
        if ((objLJJLIIIIJ instanceof C1659915Tv) && (c1659915Tv = (C1659915Tv) objLJJLIIIIJ) != null && (giftColorInfo = c1659915Tv.LIZJ) != null) {
            long j = giftColorInfo.colorImageSize;
            if (j != 0) {
                0353 r3 = viewXe.findViewById(2131387063);
                int iLIZIZ = (int) 050n.LIZIZ(j);
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                layoutParams.width = iLIZIZ;
                layoutParams.height = iLIZIZ;
                00fM.v6(r3, layoutParams);
            }
        }
        C1661115Uh c1661115Uh = new C1661115Uh(viewXe, this.LLJJIJI, this.LLJJJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c1661115Uh).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1661115Uh).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1661115Uh).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.15Uh" : C1661115Uh.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1661115Uh).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1661115Uh).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.15Uh" : C1661115Uh.class.getName();
        return c1661115Uh;
    }
}
