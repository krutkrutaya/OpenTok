package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1897715Ik extends AbstractC1897515Ii {
    public final boolean LLJJL;

    public C1897715Ik(List list, Function1 function1, C1899015Ix c1899015Ix, C15J2 c15j2, boolean z, C143H c143h) {
        super(list, list, function1, c1899015Ix, c15j2, c143h);
        this.LLJJL = z;
    }

    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        C038T.LIZ().LIZLLL("interest_fragment_create_dataholder", false);
        C1886015Dx c1886015Dx = new C1886015Dx(this, 00fM.xe(2131563064, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        C038T.LIZ().LJI("interest_fragment_create_dataholder", false);
        return c1886015Dx;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1886015Dx) {
            C1886015Dx c1886015Dx = (C1886015Dx) viewHolder;
            NewUserInterestStruct newUserInterestStruct = (NewUserInterestStruct) ListProtector.get(c1886015Dx.LL.LLJJIJIIJIL, c1886015Dx.g6());
            ((TextView) ((RecyclerView.ViewHolder) c1886015Dx).itemView.findViewById(2131377444)).setText(newUserInterestStruct.text);
            ((ImageView) ((RecyclerView.ViewHolder) c1886015Dx).itemView.findViewById(2131377431)).setSelected(c1886015Dx.LL.LLL(newUserInterestStruct));
            if (c1886015Dx.LL.LLJJL) {
                int width = ((RecyclerView.ViewHolder) c1886015Dx).itemView.findViewById(2131377436).getWidth();
                String str = newUserInterestStruct.cover_url;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
                anonymousClass0961LJIIIIZZ.LJIIIIZZ = width;
                anonymousClass0961LJIIIIZZ.LJIIIZ = width;
                anonymousClass0961LJIIIIZZ.LIZLLL(((RecyclerView.ViewHolder) c1886015Dx).itemView.getContext().getClass().getName());
                anonymousClass0961LJIIIIZZ.LJJIFFI((InterfaceC0037030c) ((RecyclerView.ViewHolder) c1886015Dx).itemView.findViewById(2131377436));
                anonymousClass0961LJIIIIZZ.LJIIL(new C1898715Iu(c1886015Dx.LL.LLJJJIL));
            }
        }
    }
}
