package X;

import X.07eU;
import X.C0GUN;
import X.C19770Glk;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$intermediateAbility$2$1;
import com.ss.android.ugc.aweme.search.middle.IntermediateAbility;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0GWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11550GWk extends 02zD implements Function0<DynamicSingleIntermediateFragmentNew$intermediateAbility$2$1> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11550GWk(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final Object invoke() {
        final DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        return new IntermediateAbility() { // from class: com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$intermediateAbility$2$1
            @Override // com.ss.android.ugc.aweme.search.middle.IntermediateAbility
            public final void ck(String str) {
                dynamicSingleIntermediateFragmentNew.LLLLLZL = true;
                dynamicSingleIntermediateFragmentNew.VZ(str, true);
            }

            @Override // com.ss.android.ugc.aweme.search.middle.IntermediateAbility
            public final void fV1(Map map) {
                C0GUN c0gun = dynamicSingleIntermediateFragmentNew.LLLILZLLLI;
                if (c0gun != null) {
                    c0gun.sendEvent("openVisualSearchResult", new JSONObject(map));
                }
            }

            @Override // com.ss.android.ugc.aweme.search.middle.IntermediateAbility
            public final boolean gu1(int i) {
                DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew2 = dynamicSingleIntermediateFragmentNew;
                if (dynamicSingleIntermediateFragmentNew2.LLJJJ == null) {
                    return false;
                }
                int top = dynamicSingleIntermediateFragmentNew2.QY().getTop() + i;
                C19770Glk c19770Glk = dynamicSingleIntermediateFragmentNew.LLJJJIL;
                if (c19770Glk != null) {
                    c19770Glk.smoothScrollTo(0, top);
                }
                return true;
            }

            @Override // com.ss.android.ugc.aweme.search.middle.IntermediateAbility
            public final void nk1() {
                07eU r0 = dynamicSingleIntermediateFragmentNew.LLLJ;
                if (r0 != null) {
                    r0.LIZJ();
                }
            }
        };
    }
}
