package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Den, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163861Den extends 00I3<C163871Deo> {
    public final Function0<Boolean> LL;
    public final Function2<Integer, AuctionChannelData.Creator, Unit> LLJJIJI;
    public final Function2<Integer, AuctionChannelData.Creator, Unit> LLJJIJIIJIL;
    public List<AuctionChannelData.Creator> LLJJIJIL = 03FD.INSTANCE;

    public C163861Den(AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS585S0100000_33_I1 awS585S0100000_33_I1, C163401De3 c163401De3) {
        this.LL = awS523S0100000_33_I1;
        this.LLJJIJI = awS585S0100000_33_I1;
        this.LLJJIJIIJIL = c163401De3;
    }

    public final void LLJLIL(RecyclerView recyclerView) {
        C163871Deo c163871Deo;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            if ((childViewHolder instanceof C163871Deo) && (c163871Deo = (C163871Deo) childViewHolder) != null) {
                LLJLL(c163871Deo);
            }
        }
    }

    public final void LLJLL(C163871Deo c163871Deo) {
        Object objLJJLIIIJ;
        boolean z = ((Boolean) this.LL.invoke()).booleanValue() && ((RecyclerView.ViewHolder) c163871Deo).itemView.isAttachedToWindow();
        c163871Deo.g6(z);
        int bindingAdapterPosition = c163871Deo.getBindingAdapterPosition();
        if (!z || bindingAdapterPosition == -1 || (objLJJLIIIJ = 03SI.LJJLIIIJ(bindingAdapterPosition, this.LLJJIJIL)) == null) {
            return;
        }
        this.LLJJIJI.invoke(Integer.valueOf(bindingAdapterPosition), objLJJLIIIJ);
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        Image image;
        List urls;
        C163871Deo c163871Deo = (C163871Deo) viewHolder;
        AuctionChannelData.Creator creator = (AuctionChannelData.Creator) ListProtector.get(this.LLJJIJIL, i);
        c163871Deo.release();
        TuxTextView tuxTextView = c163871Deo.LLJJIJIIJIL;
        AuctionChannelData.Shop shop = creator.shop;
        if (shop == null || (str = shop.name) == null) {
            str = "";
        }
        tuxTextView.setText(str);
        c163871Deo.LLJJIJIIJIL.setTextColorRes(2131100663);
        AuctionChannelData.Shop shop2 = creator.shop;
        String str2 = (shop2 == null || (image = shop2.logo) == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        08pl r2 = c163871Deo.LL;
        int i2 = str2 == null ? 4 : 0;
        int visibility = r2.getVisibility();
        r2.setVisibility(i2);
        059S.LIZIZ(visibility, i2, r2);
        if (str2 != null) {
            c163871Deo.LL.setImageUrl(str2);
        }
        c163871Deo.LL.setUseLiveAnimStyle(true);
        08pl r22 = c163871Deo.LL;
        Boolean bool = creator.living;
        Boolean bool2 = Boolean.TRUE;
        r22.LJFF((String) null, Intrinsics.LJI(bool, bool2) && str2 != null);
        if (!Intrinsics.LJI(creator.living, bool2) || str2 == null) {
            00fM.V(c163871Deo.LLJJIJI, 8);
        } else {
            0Gew r3 = 0Gew.SKYLIGHT;
            08pl r5 = c163871Deo.LL;
            0Get r23 = new 0Get(r3, true, r5, r5, c163871Deo.LLJJIJI);
            r23.LJIIIZ = new AwS523S0100000_33_I1(c163871Deo, 49);
            r23.LJ((User) null, C163871Deo.class, (03C7) null, (Aweme) null, (Function1) null);
            c163871Deo.LLJJIJIL = r23;
        }
        LLJLL(c163871Deo);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C163871Deo c163871Deo = new C163871Deo(00fM.xe(2131561389, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS554S0100000_33_I1(this, 28));
        try {
            View view = ((RecyclerView.ViewHolder) c163871Deo).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c163871Deo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c163871Deo).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Deo" : C163871Deo.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c163871Deo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c163871Deo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Deo" : C163871Deo.class.getName();
        return c163871Deo;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C163871Deo c163871Deo = (C163871Deo) viewHolder;
        super.onViewAttachedToWindow(c163871Deo);
        LLJLL(c163871Deo);
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C163871Deo c163871Deo = (C163871Deo) viewHolder;
        c163871Deo.g6(false);
        super.onViewDetachedFromWindow(c163871Deo);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C163871Deo c163871Deo = (C163871Deo) viewHolder;
        c163871Deo.release();
        super.onViewRecycled(c163871Deo);
    }
}
