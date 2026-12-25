package X;

import Y.ACListenerS38S0400000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.billboard.broadcast.BillboardMultiDeleteConfirmSheetFragment;
import com.bytedance.android.livesdk.billboard.ui.page.BasicPageVH;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

/* renamed from: X.0iRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRU extends 00I3<C0iRV> {
    public final List<C0iOZ> LL;
    public final Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ BillboardMultiDeleteConfirmSheetFragment LLJJIJIIJIL;

    public C0iRU(BillboardMultiDeleteConfirmSheetFragment billboardMultiDeleteConfirmSheetFragment, List list, AwS360S0200000_19_I1 awS360S0200000_19_I1) {
        this.LLJJIJIIJIL = billboardMultiDeleteConfirmSheetFragment;
        this.LL = list;
        this.LLJJIJI = awS360S0200000_19_I1;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C0iRV c0iRV = (C0iRV) viewHolder;
        C0iOZ c0iOZ = (C0iOZ) ListProtector.get(this.LL, i);
        AwS391S0200000_19_I1 awS391S0200000_19_I1 = new AwS391S0200000_19_I1(c0iRV, this, 4);
        c0iRV.LLJJJ = c0iOZ;
        00fM.qc(c0iRV.LLJJIJIL, 0.0f);
        00fM.Rc(c0iRV.LLJJIJIL, 0.0f);
        00fM.bc(((RecyclerView.ViewHolder) c0iRV).itemView, 0.0f);
        ((RecyclerView.ViewHolder) c0iRV).itemView.animate().cancel();
        00fM.qc(((RecyclerView.ViewHolder) c0iRV).itemView, 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) c0iRV).itemView, 1.0f);
        ObjectAnimator objectAnimator = c0iRV.LLJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        c0iRV.LLJJJIL = null;
        c0iRV.LLJJIJIL.animate().cancel();
        c0iRV.LLJJIJIL.animate().setStartDelay(350L).setDuration(120L).setInterpolator(08cb.LIZLLL()).withEndAction(new ARunnableS48S0200000_19_I1(c0iRV, c0iOZ, 2)).scaleX(1.0f).scaleY(1.0f).start();
        00fM.L7(new ACListenerS38S0400000_19_I1(c0iOZ, c0iRV, c0iRV.LLJJJJ, awS391S0200000_19_I1, 2), c0iRV.LLJJIJIL);
        FrameLayout frameLayout = c0iRV.LL;
        0EAq r2 = new 0EAq();
        r2.LIZ = 04BV.LIZIZ(16);
        r2.LIZIZ = 0.0f;
        r2.LIZJ = 04BV.LIZIZ(6);
        r2.LIZLLL = 04BV.LIZIZ(25);
        r2.LJ = 2131107732;
        frameLayout.setBackground(r2.LIZ(((RecyclerView.ViewHolder) c0iRV).itemView.getContext()));
        C30430H7a.LJIILL(c0iRV.LLJJIJIIJIL);
        c0iRV.LLJJIJIIJIL.setImageCheckBitmap((Bitmap) null);
        C30430H7a.LJIILL(c0iRV.LLJJIJI);
        00fM.LJJJIL(c0iRV.LLJJIJI);
        InterfaceC188360iRh interfaceC188360iRh = c0iOZ.LIZIZ;
        if (interfaceC188360iRh != null) {
            View viewLJJIJIIJIL = interfaceC188360iRh.LJJIJIIJIL(c0iRV.LLJJIJIIJIL.getContext());
            if (viewLJJIJIIJIL.getWidth() <= 0 || viewLJJIJIIJIL.getHeight() <= 0) {
                return;
            }
            C30430H7a.LLI(c0iRV.LLJJIJIIJIL);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewLJJIJIIJIL.getWidth(), viewLJJIJIIJIL.getHeight(), Bitmap.Config.ARGB_8888);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), viewLJJIJIIJIL);
            c0iRV.LLJJIJIIJIL.setImageCheckBitmap(bitmapCreateBitmap);
            return;
        }
        C30430H7a.LLI(c0iRV.LLJJIJI);
        final Context context = c0iRV.LLJJIJI.getContext();
        FrameLayout frameLayout2 = new FrameLayout(context) { // from class: X.0iRW
            @Override // android.view.ViewGroup
            public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                return true;
            }
        };
        int i2 = BasicPageVH.LLJJJJ;
        BasicPageVH basicPageVH = new BasicPageVH(00fM.xe(2131567268, 00fM.gf(frameLayout2.getContext()), frameLayout2, false), null);
        basicPageVH.h6(0, c0iOZ);
        frameLayout2.addView(((RecyclerView.ViewHolder) basicPageVH).itemView);
        c0iRV.LLJJIJI.addView(frameLayout2);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0iRV c0iRV = new C0iRV(this.LLJJIJIIJIL, 00fM.xe(2131567264, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0iRV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0iRV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0iRV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0iRV" : C0iRV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0iRV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0iRV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0iRV" : C0iRV.class.getName();
        return c0iRV;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C0iRV c0iRV = (C0iRV) viewHolder;
        super.onViewRecycled(c0iRV);
        c0iRV.LLJJJ = null;
        ObjectAnimator objectAnimator = c0iRV.LLJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        c0iRV.LLJJJIL = null;
        c0iRV.LLJJIJIL.animate().cancel();
        ((RecyclerView.ViewHolder) c0iRV).itemView.animate().cancel();
        00fM.qc(((RecyclerView.ViewHolder) c0iRV).itemView, 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) c0iRV).itemView, 1.0f);
    }
}
