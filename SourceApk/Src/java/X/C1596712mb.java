package X;

import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS429S0200000_28_I1;

/* renamed from: X.12mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1596712mb extends 00I3<C1596912md> {
    public int LL;
    public final Function1<StickerItem, Unit> LLJJIJI;
    public final float LLJJIJIIJIL;
    public final Function2<View, StickerItem, Unit> LLJJIJIL;
    public final List<StickerItem> LLJJJ;
    public boolean LLJJJIL;

    public C1596712mb() {
        throw null;
    }

    public C1596712mb(int i, Function1 function1, float f, AwS429S0200000_28_I1 awS429S0200000_28_I1, int i2) {
        f = (i2 & 4) != 0 ? 12.0f : f;
        awS429S0200000_28_I1 = (i2 & 8) != 0 ? null : awS429S0200000_28_I1;
        this.LL = i;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = awS429S0200000_28_I1;
        this.LLJJJ = new ArrayList();
    }

    public final int getItemCount() {
        if (this.LLJJJIL) {
            return 8;
        }
        return ((ArrayList) this.LLJJJ).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        UrlModel urlModel;
        final C1596912md c1596912md = (C1596912md) viewHolder;
        View view = ((RecyclerView.ViewHolder) c1596912md).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = this.LL;
        00fM.U5(view, layoutParams);
        SmartImageView smartImageView = c1596912md.LL;
        ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
        int i2 = c1596912md.LLJJIJIIJIL.LL;
        layoutParams2.width = i2;
        layoutParams2.height = i2;
        00fM.J6(smartImageView, layoutParams2);
        03GZ r2 = c1596912md.LLJJIJI;
        ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
        int i3 = c1596912md.LLJJIJIIJIL.LL;
        layoutParams3.width = i3;
        layoutParams3.height = i3;
        00fM.W6(r2, layoutParams3);
        if (this.LLJJJIL) {
            c1596912md.LL.setController((0959) null);
            00fM.LLF(4, c1596912md.LL);
            c1596912md.LLJJIJI.setLoading(true);
            00fM.LLLLZLLLI(c1596912md.LLJJIJI, 0);
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c1596912md).itemView);
            ((RecyclerView.ViewHolder) c1596912md).itemView.setOnLongClickListener(null);
            ((RecyclerView.ViewHolder) c1596912md).itemView.setLongClickable(false);
            ((RecyclerView.ViewHolder) c1596912md).itemView.setImportantForAccessibility(4);
            return;
        }
        final StickerItem stickerItem = (StickerItem) ListProtector.get(this.LLJJJ, i);
        c1596912md.LLJJIJI.setLoading(false);
        00fM.LLLLZLLLI(c1596912md.LLJJIJI, 8);
        00fM.LLF(0, c1596912md.LL);
        ((RecyclerView.ViewHolder) c1596912md).itemView.setImportantForAccessibility(0);
        boolean zLIZ = 0w9Z.LIZ(stickerItem);
        05nK r6 = zLIZ ? 05nK.STATIC_STICKER : 05nK.ANIMATED_STICKER;
        StickerImage stickerImageCurrentImage = stickerItem.currentImage();
        if (stickerImageCurrentImage != null) {
            c1596912md.LLJJIJIIJIL.getClass();
            List list = stickerImageCurrentImage.urlList;
            if (list == null || list.isEmpty()) {
                urlModel = null;
            } else {
                urlModel = new UrlModel();
                urlModel.setUrlList(list);
                Integer num = stickerImageCurrentImage.width;
                urlModel.setWidth(num != null ? num.intValue() : 0);
                Integer num2 = stickerImageCurrentImage.height;
                urlModel.setHeight(num2 != null ? num2.intValue() : 0);
            }
        } else {
            urlModel = null;
        }
        C01350Lyd.LIZ(c1596912md.LL, Float.valueOf(04BV.LIZIZ(Float.valueOf(c1596912md.LLJJIJIIJIL.LLJJIJIIJIL))), null, null, null, null);
        SmartImageView smartImageView2 = c1596912md.LL;
        int i4 = c1596912md.LLJJIJIIJIL.LL;
        C0Lz1.LIZJ(smartImageView2, urlModel, null, 0LD5.STICKER_STORE.getCallerId(), i4, i4, 0, 0, null, null, r6.getSpace(), !zLIZ, true, null, null, null, false, null, 1019844);
        00fM.L7(new ACListenerS87S0200000_28_I1(c1596912md.LLJJIJIIJIL, stickerItem, 63), ((RecyclerView.ViewHolder) c1596912md).itemView);
        final Function2<View, StickerItem, Unit> function2 = c1596912md.LLJJIJIIJIL.LLJJIJIL;
        ((RecyclerView.ViewHolder) c1596912md).itemView.setOnLongClickListener(function2 != null ? new View.OnLongClickListener() { // from class: X.12mc
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                function2.invoke(c1596912md.LL, stickerItem);
                return true;
            }
        } : null);
        ((RecyclerView.ViewHolder) c1596912md).itemView.setLongClickable(function2 != null);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131559230, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -1;
            layoutParams.height = this.LL;
        } else {
            layoutParams = null;
        }
        00fM.U5(viewXe, layoutParams);
        C1596912md c1596912md = new C1596912md(this, viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c1596912md).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1596912md).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1596912md).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.12md" : C1596912md.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1596912md).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1596912md).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.12md" : C1596912md.class.getName();
        return c1596912md;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1596912md c1596912md = (C1596912md) viewHolder;
        c1596912md.LLJJIJI.setLoading(false);
        00fM.LLLLZLLLI(c1596912md.LLJJIJI, 8);
        super.onViewRecycled(c1596912md);
    }
}
