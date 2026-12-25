package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0904, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0904 extends C02zD implements Function0<String> {
    public final /* synthetic */ AnonymousClass0901 LL;
    public final /* synthetic */ 0D4Y LLJJIJI;
    public final /* synthetic */ Pair<String, Function0<Object>>[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0904(0D4Y r2, AnonymousClass0901 anonymousClass0901, Pair[] pairArr) {
        super(0);
        this.LL = anonymousClass0901;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = pairArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String describe = this.LL.getDescribe();
        if (this.LLJJIJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(describe);
            sbLIZ.append(",by,");
            sbLIZ.append(this.LLJJIJI.getDescribe());
            describe = 02y4.LIZIZ(sbLIZ);
        }
        Pair<String, Function0<Object>>[] pairArr = this.LLJJIJIIJIL;
        if (pairArr != null) {
            for (Pair pair : C03BU.LJJIFFI(pairArr)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(describe);
                sbLIZ2.append(AbstractJsonLexerKt.COMMA);
                sbLIZ2.append((String) pair.getFirst());
                sbLIZ2.append(AbstractJsonLexerKt.COLON);
                Function0 function0 = (Function0) pair.getSecond();
                sbLIZ2.append(function0 != null ? function0.invoke() : null);
                describe = 02y4.LIZIZ(sbLIZ2);
            }
        }
        return describe;
    }
}
