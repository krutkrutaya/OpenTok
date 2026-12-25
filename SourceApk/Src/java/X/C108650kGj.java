package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.TextOrSelectItemViewHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108650kGj extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ C108590kGd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108650kGj(C108590kGd c108590kGd) {
        super(1);
        this.LL = c108590kGd;
    }

    public final Object invoke(Object obj) {
        return new TextOrSelectItemViewHolder((ViewGroup) obj, this.LL.LLJJJ);
    }
}
