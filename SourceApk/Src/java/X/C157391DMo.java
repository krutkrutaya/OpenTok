package X;

import Y.ACListenerS47S0201000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157391DMo extends 01aj<Image, C157401DMp> {
    public InterfaceC157421DMr LLJJIJI;
    public int LLJJIJIIJIL;

    public C157391DMo() {
        super(new 00J0<Image>() { // from class: X.1DMq
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                Image image = (Image) obj;
                Image image2 = (Image) obj2;
                return Intrinsics.LJI(image.getThumbUri(), image2.getThumbUri()) || Intrinsics.LJI(image.getUri(), image2.getUri());
            }
        });
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        SmartImageView smartImageView;
        C157401DMp c157401DMp = (C157401DMp) viewHolder;
        Image image = (Image) LLJLIL(i);
        int i2 = this.LLJJIJIIJIL;
        if (c157401DMp.LLJJIJI != i2 && i2 > 0) {
            c157401DMp.LLJJIJI = i2;
            00fM.U5(((RecyclerView.ViewHolder) c157401DMp).itemView, new RecyclerView.LayoutParams(C157401DMp.LLJJIJIIJIL, i2));
        }
        SmartImageView smartImageView2 = ((RecyclerView.ViewHolder) c157401DMp).itemView;
        if ((smartImageView2 instanceof SmartImageView) && (smartImageView = smartImageView2) != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJFF(image);
            r2.LJJIJIIJI(04Ct.LJ(2131100605, c157401DMp.LL));
            r2.LJJ = 0DFR.CENTER_CROP;
            r2.LJJIFFI(smartImageView);
            r2.LJIIJJI();
        }
        InterfaceC157421DMr interfaceC157421DMr = this.LLJJIJI;
        if (interfaceC157421DMr != null) {
            interfaceC157421DMr.LIZIZ();
        }
        00fM.L7(new ACListenerS47S0201000_33_I1(this, c157401DMp, i, image, 1), ((RecyclerView.ViewHolder) c157401DMp).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C157401DMp c157401DMp = new C157401DMp(viewGroup.getContext());
        try {
            View view = ((RecyclerView.ViewHolder) c157401DMp).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c157401DMp).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c157401DMp).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1DMp" : C157401DMp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c157401DMp).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c157401DMp).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1DMp" : C157401DMp.class.getName();
        return c157401DMp;
    }
}
