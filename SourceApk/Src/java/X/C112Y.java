package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.112Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112Y extends AbstractC1327711kJ implements C11UO, C11UY {
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UY
    public final void LJFF(C11US<?> c11us, View view) {
    }

    @Override // X.C11UY
    public final void LJIIIZ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    @Override // X.C11UY
    public final void LJIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIILLIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIIZILJ(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIJJ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    public final void LJJIII(List<C11754112a> list) {
        C11KI c11ki;
        Fragment fragmentV7;
        Context context;
        for (C11754112a c11754112a : list) {
            if (03Tx.LIZ(c11754112a.LIZ) || c11754112a.LIZIZ != null) {
                if (0Adm.LIZ(c11754112a.LIZJ)) {
                    if (1 != 0 && (c11ki = this.LL) != null && (fragmentV7 = c11ki.V7()) != null && (context = fragmentV7.getContext()) != null) {
                        Integer num = c11754112a.LIZIZ;
                        String str = c11754112a.LIZ;
                        Integer num2 = c11754112a.LIZJ;
                        int iIntValue = num2 != null ? num2.intValue() : 0;
                        int i = c11754112a.LIZLLL;
                        C11KI c11ki2 = this.LL;
                        C1232211Nw.LIZJ(context, num, str, iIntValue, i, null, c11ki2 != null ? c11ki2.V7() : null, 32);
                    }
                }
            }
        }
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
        SlashPage slashPage;
        Map nodes;
        Collection collectionValues;
        C112Z c112zLJ;
        if (slashApiResponse == null || (slashPage = slashApiResponse.page) == null || (nodes = slashPage.getNodes()) == null || (collectionValues = nodes.values()) == null) {
            return;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            String str2 = ((Node) it2.next()).subType;
            if (str2 != null && !this.LLJJIJI.contains(str2)) {
                this.LLJJIJI.add(str2);
                C0NJB c0njb = C11TV.LIZIZ.get(C11741111n.LIZ(str2));
                if (c0njb != null && (c112zLJ = c0njb.LJ()) != null) {
                    c112zLJ.LIZ();
                }
            }
        }
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
        List<C1248111Tz> listLJJLIIIJILLIZJL;
        C112Z c112zLJ;
        List listLIZIZ;
        if (c112j == null || (listLJJLIIIJILLIZJL = c112j.LJJLIIIJILLIZJL()) == null) {
            return;
        }
        for (C1248111Tz c1248111Tz : listLJJLIIIJILLIZJL) {
            if (!this.LLJJIJIIJIL.contains(c1248111Tz.LIZIZ.LIZ) && c1248111Tz.LIZLLL != null) {
                this.LLJJIJIIJIL.add(c1248111Tz.LIZIZ.LIZ);
                C0NJB c0njb = C11TV.LIZIZ.get(C11741111n.LIZ(c1248111Tz.LIZIZ.LIZ));
                if (c0njb != null && (c112zLJ = c0njb.LJ()) != null && (listLIZIZ = c112zLJ.LIZIZ(c1248111Tz.LIZLLL)) != null) {
                    LJJIII(listLIZIZ);
                }
            }
        }
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
        List listLIZJ;
        if (str == null) {
            Iterator<T> it2 = C11TV.LIZIZ.values().iterator();
            while (it2.hasNext()) {
                C112Z c112zLJ = ((C0NJB) it2.next()).LJ();
                if (c112zLJ != null && (listLIZJ = c112zLJ.LIZJ(this.LL)) != null) {
                    LJJIII(listLIZJ);
                }
            }
        }
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
