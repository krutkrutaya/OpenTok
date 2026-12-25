package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PhoneInputItemViewHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108630kGh extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ AbstractC107210kAv<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108630kGh(AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = abstractC107210kAv;
    }

    public final Object invoke(Object obj) {
        return new PhoneInputItemViewHolder((ViewGroup) obj, ((C108590kGd) this.LL).LLJJJ);
    }
}
