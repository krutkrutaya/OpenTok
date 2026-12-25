package X;

import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1Dwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174991Dwk extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ C175021Dwn LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174991Dwk(C175021Dwn c175021Dwn, long j, int i) {
        super(1);
        this.LL = c175021Dwn;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) throws JSONException {
        0F6R r0;
        0CcN r11 = (0CcN) obj;
        C175021Dwn c175021Dwn = this.LL;
        long j = this.LLJJIJI;
        c175021Dwn.getClass();
        String str = null;
        Class cls = (!r11.isSuccess() || (r0 = r11.LJI) == null) ? null : r0.LIZJ;
        boolean z = r11.isSuccess() && Intrinsics.LJI(cls, TemplateBundle.class);
        String str2 = r11.LJIIJJI;
        if (c0.LJJJJJ(str2)) {
            str2 = "unknown";
        }
        String simpleName = cls != null ? cls.getSimpleName() : "unknown";
        Integer numValueOf = Integer.valueOf(r11.LIZJ.LIZ());
        if (r11.isSuccess() && !z) {
            str = "unexpected_resource_type";
        }
        C06HB.LJFF("rd_tiktokec_dynamic_component_preload", new C175001Dwl(c175021Dwn, z, j, str2, simpleName, numValueOf, str));
        new AwS143S0101000_33_I1(r11, this.LLJJIJIIJIL, 0);
        0EWd.LIZ();
        return Unit.LIZ;
    }
}
