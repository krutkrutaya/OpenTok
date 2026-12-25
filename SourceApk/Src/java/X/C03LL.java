package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LL {
    public static final ConcurrentHashMap<String, C03LL> LJ = new ConcurrentHashMap<>();
    public static final C02zH<C03KQ> LJFF = C02zF.LIZJ(new C03LN());
    public final String LIZ;
    public volatile String LIZIZ;
    public volatile AnonymousClass0427 LIZJ;
    public final C02zH LIZLLL;

    public C03LL(String str) {
        this.LIZ = str;
        ConcurrentHashMap<String, C03LL> concurrentHashMap = LJ;
        if (!concurrentHashMap.contains(str)) {
            concurrentHashMap.put(str, this);
            this.LIZLLL = C02zF.LIZJ(new C03LO(this));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key ");
            sbLIZ.append(str);
            sbLIZ.append(" has been used");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static List LIZJ(String str) {
        List listLJJLIIIJLLLLLLLZ;
        ArrayList arrayList = null;
        if (str != null && str.length() > 0 && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null) {
            arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final void LIZ(String str, boolean z) {
        List<String> listLIZJ = LIZJ(str);
        if (listLIZJ != null) {
            if (z) {
                AnonymousClass0427 anonymousClass0427LIZIZ = LIZIZ();
                if (anonymousClass0427LIZIZ != null) {
                    anonymousClass0427LIZIZ.LIZ(listLIZJ);
                }
            } else {
                ((AnonymousClass0427) this.LIZLLL.getValue()).LIZ(listLIZJ);
            }
            C03KP.LJ();
        }
    }

    public final AnonymousClass0427 LIZIZ() {
        String strLJI = C03KP.LJI();
        if (!Intrinsics.LJI(this.LIZIZ, strLJI)) {
            this.LIZIZ = strLJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_OBJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("__extra_for_");
            sbLIZ2.append(this.LIZ);
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append("}_{");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            this.LIZJ = new AnonymousClass0427(new C042F(02y4.LIZIZ(sbLIZ)));
        }
        return this.LIZJ;
    }
}
