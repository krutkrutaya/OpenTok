package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRS {
    public static final /* synthetic */ C0GRS LIZ = new C0GRS();

    public static List LIZ(C0GS1 c0gs1, final Fragment fragment, final Function0 function0, final 0JDH r13, final Function0 function02) {
        List listLIZIZ = C0GS4.LIZIZ(c0gs1);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        int i = 0;
        for (Object obj : listLIZIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final ISearchCardProtocol iSearchCardProtocol = (ISearchCardProtocol) obj;
            final int i3 = i + 101;
            arrayList.add(new C0GRR(i3, function0, fragment, r13, iSearchCardProtocol, function02) { // from class: X.0GRr
                public final int LIZIZ;
                public final Function0<Integer> LIZJ;
                public final LifecycleOwner LIZLLL;
                public final 0JDH<06Hs<?, ?>, 06kr> LJ;
                public final ISearchCardProtocol<0Cea> LJFF;
                public final Function0<03cw> LJI;

                {
                    this.LIZIZ = i3;
                    this.LIZJ = function0;
                    this.LIZLLL = fragment;
                    this.LJ = r13;
                    this.LJFF = iSearchCardProtocol;
                    this.LJI = function02;
                }

                @Override // X.C0GRR
                public final SearchCardViewHolder LIZ(Context context, ViewGroup viewGroup) {
                    SearchContextAbilityImpl searchContextAbilityImpl;
                    Float fValueOf;
                    int i4 = SearchCardViewHolder.LLJJL;
                    LifecycleOwner lifecycleOwner = this.LIZLLL;
                    0JDH<06Hs<?, ?>, 06kr> r9 = this.LJ;
                    ISearchCardProtocol<0Cea> iSearchCardProtocol2 = this.LJFF;
                    Function0<03cw> function03 = this.LJI;
                    if (context == null) {
                        context = viewGroup.getContext();
                    }
                    View viewXe = 00fM.xe(2131565705, 00fM.gf(context), viewGroup, false);
                    0FE5 r6 = null;
                    if (iSearchCardProtocol2.getConfig().LIZLLL() == 0RH4.ONE_COLUMN && !C24950Gu6.LIZLLL() && (fValueOf = Float.valueOf(C24950Gu6.LIZIZ())) != null) {
                        fValueOf.floatValue();
                        0RQu.LIZ(viewXe, fValueOf, (Float) null, (Float) null, (Float) null, (Float) null);
                    }
                    if (09db.LIZ()) {
                        09Il r2 = 0R5W.LIZ(lifecycleOwner);
                        if (r2 != null) {
                            CopyOnWriteArrayList copyOnWriteArrayList = 0A0F.LIZ;
                            r6 = 0A0F.LIZJ(r2.hashCode(), new WeakReference(r2));
                        }
                        searchContextAbilityImpl = new SearchContextAbilityImpl(9, viewXe, lifecycleOwner, new 0Jbf(viewXe.hashCode(), lifecycleOwner.hashCode()), r6, Integer.valueOf(lifecycleOwner.hashCode()), (Object) null);
                    } else {
                        searchContextAbilityImpl = new SearchContextAbilityImpl(121, viewXe, lifecycleOwner, (0Jbf) null, (0FE5) null, (Integer) null, (Object) null);
                    }
                    return new SearchCardViewHolder(viewXe, lifecycleOwner, r9, iSearchCardProtocol2, function03, searchContextAbilityImpl);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0GRR
                public final int LJFF() throws 09uT {
                    int i4 = 1AlK.LIZ[this.LJFF.getConfig().LIZLLL().ordinal()];
                    if (i4 == 1) {
                        return 1;
                    }
                    if (i4 == 2) {
                        return ((Number) this.LIZJ.invoke()).intValue();
                    }
                    throw new 09uT();
                }

                @Override // X.C0GRR
                public final ISearchCardProtocol<0Cea> getProtocol() {
                    return this.LJFF;
                }

                @Override // X.C0GRR
                public final int getViewType() {
                    return this.LIZIZ;
                }
            });
            i = i2;
        }
        return arrayList;
    }
}
