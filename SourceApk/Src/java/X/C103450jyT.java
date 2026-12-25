package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103450jyT extends 01aj<Image, C103460jyU> {
    public final boolean LLJJIJI;

    public C103450jyT() {
        super(new 00J0<Image>() { // from class: X.0jyV
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(Image.class, Image.class);
            }
        });
        this.LLJJIJI = true;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        08Sh imageUrlModel;
        C103460jyU c103460jyU = (C103460jyU) viewHolder;
        if (i < getItemCount()) {
            try {
                Image image = (Image) LLJLIL(i);
                if (image != null && (imageUrlModel = image.toImageUrlModel()) != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r1 = 0CxL.LJ(imageUrlModel);
                    r1.LJJIII = 08nL.HIGH;
                    r1.LIZLLL("aggregate_image_tag");
                    r1.LJJIFFI(c103460jyU.LL);
                    00fM.c3(r1);
                }
                c103460jyU.LL.setColorFilter(134217728);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C103460jyU c103460jyU = new C103460jyU(00fM.xe(this.LLJJIJI ? 2131559972 : 2131559983, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c103460jyU).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c103460jyU).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c103460jyU).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jyU" : C103460jyU.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c103460jyU).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c103460jyU).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jyU" : C103460jyU.class.getName();
        return c103460jyU;
    }
}
