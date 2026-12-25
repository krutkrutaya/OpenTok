package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenUser;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF6 extends 0GRF<HiddenItem> {
    public final HideAccountViewModel LL;

    public C0lF6(HideAccountViewModel hideAccountViewModel) {
        super(false);
        this.LL = hideAccountViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C0lF4 c0lF4;
        List data = getData();
        int i2 = 0;
        boolean z = 0;
        i2 = 0;
        i2 = 0;
        if (data != null && (viewHolder instanceof C0lF4) && (c0lF4 = (C0lF4) viewHolder) != null) {
            HiddenItem hiddenItem = (HiddenItem) ListProtector.get(data, i);
            c0lF4.LL = hiddenItem;
            HiddenUser hiddenUser = hiddenItem.user;
            if (hiddenUser == null) {
                z = 0;
                hiddenUser = new HiddenUser(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0, _UrlKt.FRAGMENT_ENCODE_SET);
            }
            C0288039t.LJIIL(c0lF4.LLJJIJIIJIL, hiddenUser.avatar, z, null, null, z ? 1 : 0, z ? 1 : 0, null, null, z ? 1 : 0, null, 1022);
            c0lF4.LLJJIJIL.setText(hiddenUser.nickname);
            AppCompatTextView appCompatTextView = c0lF4.LLJJJ;
            Resources resources = ((RecyclerView.ViewHolder) c0lF4).itemView.getContext().getResources();
            int i3 = hiddenUser.videoCount;
            Object[] objArr = new Object[1];
            objArr[z ? 1 : 0] = 0G6u.LIZIZ(i3);
            appCompatTextView.setText(resources.getQuantityString(2131755487, i3, objArr));
            AppCompatTextView appCompatTextView2 = c0lF4.LLJJJIL;
            Resources resources2 = ((RecyclerView.ViewHolder) c0lF4).itemView.getContext().getResources();
            int i4 = hiddenUser.followerCount;
            Object[] objArr2 = new Object[1];
            objArr2[z ? 1 : 0] = 0G6u.LIZIZ(i4);
            appCompatTextView2.setText(resources2.getQuantityString(2131755486, i4, objArr2));
            AppCompatTextView appCompatTextView3 = c0lF4.LLJJJJ;
            String string = hiddenUser.bioContent;
            if (string.length() == 0) {
                string = ((RecyclerView.ViewHolder) c0lF4).itemView.getContext().getString(2131837828);
            }
            appCompatTextView3.setText(string);
            c0lF4.LLJJJJJIL.setText(hiddenItem.isHidden() ? ((RecyclerView.ViewHolder) c0lF4).itemView.getContext().getString(2131837827) : ((RecyclerView.ViewHolder) c0lF4).itemView.getContext().getString(2131837826));
            c0lF4.LLJJJJJIL.setButtonVariant(hiddenItem.isHidden() ? 1 : 0);
            i2 = z;
        }
        int basicItemCount = getBasicItemCount();
        if (viewHolder != null) {
            View view = viewHolder.itemView;
            boolean z2 = i == 0;
            boolean z3 = i == basicItemCount - 1;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
            Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZ = numLIZJ;
            if (z2) {
                float f = iLIZJ;
                c577608hw.LJIIIIZZ = Float.valueOf(f);
                c577608hw.LJIIIZ = Float.valueOf(f);
            }
            if (z3) {
                float f2 = iLIZJ;
                c577608hw.LJIIJ = Float.valueOf(f2);
                c577608hw.LJIIJJI = Float.valueOf(f2);
            }
            Drawable[] drawableArr = new Drawable[1];
            drawableArr[i2] = c577608hw.LIZ(view.getContext());
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            int i5 = i2;
            int i6 = i2;
            int i7 = i2;
            layerDrawable.setLayerInset(i5, i6, i7, i7, i7);
            view.setBackground(layerDrawable);
            int i8 = z2 ? iLIZJ2 : 0;
            if (z3) {
                i7 = iLIZJ2;
            }
            05Ch.LJIIL(view, 0, Integer.valueOf(i8), 0, Integer.valueOf(i7), 16);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C0lF4(00fM.xe(2131560917, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final void setData(List<HiddenItem> list) {
        final List list2 = ((0GRF) this).mmItems;
        if (list2 == null) {
            list2 = C03FD.INSTANCE;
        }
        final List<HiddenItem> list3 = list == null ? C03FD.INSTANCE : list;
        00Iz r0 = 00J7.LIZ(new 00Iw(list2, list3) { // from class: X.0lF5
            public final List<HiddenItem> LIZ;
            public final List<HiddenItem> LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = list3;
            }

            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                HiddenUser hiddenUser = ((HiddenItem) ListProtector.get(this.LIZ, i)).user;
                String str = hiddenUser != null ? hiddenUser.userId : null;
                HiddenUser hiddenUser2 = ((HiddenItem) ListProtector.get(this.LIZIZ, i2)).user;
                return Intrinsics.LJI(str, hiddenUser2 != null ? hiddenUser2.userId : null);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        ((0GRF) this).mmItems = list;
        r0.LIZJ(this);
    }
}
