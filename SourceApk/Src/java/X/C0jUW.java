package X;

import android.content.Context;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.BindHelper$Companion$showErrorDialog$1", f = "BindHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jUW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jUW(Context context, String str, Function0<Unit> function0, 03z4<? super C0jUW> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0jUW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("BindHelper$Companion@7354.showErrorDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        12Vv r3 = new 12Vv(this.LL);
        r3.LJIIIIZZ(C0jTG.LIZ().get("dialog_title"));
        r3.LJII(this.LLJJIJI);
        0cz3.LIZ(r3, new AwS541S0100000_20_I1(this.LLJJIJIIJIL, (Function0<Unit>) 296));
        ((1ZBa) r3).LJII = false;
        new 04Ai(r3).LIZLLL();
        C0jSJ c0jSJ = C0jSJ.LIZ;
        String str = this.LLJJIJI;
        c0jSJ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("error_code", str == null ? "" : str);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("error_message", str);
        linkedHashMap.put("popup_name", "ccdc_bind_error");
        C06HB.LIZIZ("tiktokec_popup_show", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BindHelper$Companion@7354.showErrorDialog$1");
        return unit;
    }
}
