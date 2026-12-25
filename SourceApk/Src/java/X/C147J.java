package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.147J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C147J<T> implements 0NSQ {
    public final /* synthetic */ AnonymousClass1495 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;

    public C147J(AnonymousClass1495 anonymousClass1495, String str, Map<String, String> map) {
        this.LIZ = anonymousClass1495;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final void LIZ(final 1SQF r6) {
        final AnonymousClass1495 anonymousClass1495 = this.LIZ;
        C148Z c148z = new C148Z() { // from class: X.148F
            public final void LJ(09b4 r10) {
                r6.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, r10.LJI));
            }

            /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
            public final void LIZLLL(C16184148z<C16152147t> c16184148z, int i) {
                1SQF r3 = r6;
                String str = c16184148z != null ? ((09b4) c16184148z).LJI : null;
                EnumC1635414Fn enumC1635414FnScene = anonymousClass1495.scene();
                C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                sbLIZ.append('|');
                sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                r3.onError(new C16164148f(i, str, enumC1635414FnScene, c14ihLLJJIII, jSONObjectLJIIJJI, 02y4.LIZIZ(sbLIZ)));
            }

            /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
            public final void LJFF(C16184148z<C16152147t> c16184148z) {
                T t = c16184148z.LJIIJ;
                if (t != 0 && ((C16152147t) t).LJIIIZ != null) {
                    r6.onSuccess(t);
                    return;
                }
                r6.onError(new C16164148f(-1, "no data", anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, "no data"));
            }
        };
        this.LIZ.pQ(c148z);
        this.LIZ.hz().LJ(this.LIZIZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LIZJ, c148z);
    }
}
