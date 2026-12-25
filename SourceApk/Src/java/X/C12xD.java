package X;

import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* renamed from: X.12xD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xD extends C02zD implements Function2<String, JSONObject, Boolean> {
    public final /* synthetic */ C12xC LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C12wZ LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Number LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12xD(C12xC c12xC, String str, C12wZ c12wZ, boolean z, Number number) {
        super(2);
        this.LL = c12xC;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c12wZ;
        this.LLJJIJIL = z;
        this.LLJJJ = number;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(String str, JSONObject jSONObject) {
        C1330012wb c1330012wbLIZJ;
        String str2 = str;
        JSONObject jSONObject2 = jSONObject;
        if (this.LL.LJIILIIL(this.LLJJIJI)) {
            C12wZ c12wZ = this.LLJJIJIIJIL;
            c1330012wbLIZJ = c12wZ.LIZLLL(c12wZ.LIZIZ(), true);
        } else {
            c1330012wbLIZJ = this.LLJJIJIL ? this.LLJJIJIIJIL.LIZJ() : this.LLJJIJIIJIL.LJ();
        }
        C12xC c12xC = this.LL;
        String str3 = this.LLJJIJI;
        Number number = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runtime_event:");
        sbLIZ.append(this.LLJJIJIL ? "completion" : "request");
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C12wZ c12wZ2 = this.LLJJIJIIJIL;
        String strName = c1330012wbLIZJ.LIZIZ.name();
        c12xC.getClass();
        C12xC.LJIILJJIL(str3, number, strLIZIZ, c12wZ2, strName);
        return Boolean.valueOf(c1330012wbLIZJ.LIZ() && this.LL.LIZ.LJFF(str2, jSONObject2));
    }
}
