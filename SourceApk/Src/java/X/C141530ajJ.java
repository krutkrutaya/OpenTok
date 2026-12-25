package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ajJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141530ajJ extends 00I3<C141550ajL> {
    public final List<C141560ajM> LL = new ArrayList();

    public static final void LLJLIL(030b r3, String str) {
        if (r3 == null) {
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r3.getController();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        097h r2 = r1.LIZ();
        r3.getHierarchy().LJJIIJZLJL(097P.LIZLLL(C04BV.LIZIZ(16)));
        r3.setController(r2);
    }

    public final void LLJLL(final List<C141560ajM> list) {
        00Iz r1 = 00J7.LIZ(new 00Iw() { // from class: X.0ajK
            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ.LL, i), ListProtector.get(list, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((C141560ajM) ListProtector.get(this.LIZ.LL, i)).LIZ, ((C141560ajM) ListProtector.get(list, i2)).LIZ);
            }

            public final int LIZLLL() {
                return list.size();
            }

            public final int LJ() {
                return ((ArrayList) this.LIZ.LL).size();
            }
        }, true);
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
        r1.LIZJ(this);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C141550ajL c141550ajL = (C141550ajL) viewHolder;
        C141560ajM c141560ajM = (C141560ajM) ListProtector.get(this.LL, i);
        LLJLIL(c141550ajL.LLJJIJI, c141560ajM.LIZ);
        LLJLIL(c141550ajL.LLJJIJIIJIL, c141560ajM.LIZIZ);
        TuxTextView tuxTextView = c141550ajL.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c141560ajM.LIZJ);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C141550ajL c141550ajL = new C141550ajL(00fM.xe(2131563220, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c141550ajL).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c141550ajL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c141550ajL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ajL" : C141550ajL.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c141550ajL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c141550ajL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ajL" : C141550ajL.class.getName();
        return c141550ajL;
    }
}
