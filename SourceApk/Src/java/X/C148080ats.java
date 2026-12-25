package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.consent.policy.CompliancePolicyMonitor$registerSmartRouterMonitor$1$onOpen$1", f = "CompliancePolicyMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ats, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148080ats extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Intent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148080ats(Intent intent, 03z4<? super C148080ats> r3) {
        super(2, r3);
        this.LL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148080ats(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CompliancePolicyMonitor@d0b1.registerSmartRouterMonitor$1$onOpen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Intent intent = this.LL;
        String string = null;
        if (intent != null) {
            try {
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        string = extras.getString("url");
                    }
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (string != null && string.length() != 0) {
            List list = 091r.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (w.LJJIIZ(string, (String) it2.next(), false)) {
                        String value = EnumC148800av2.POLICY_URL_REQUEST.getValue();
                        063X r2 = new 063X();
                        r2.LJI(EnumC148760auy.POLICY_URL.getValue(), string, 063x.LIZ);
                        047M.LJIIZILJ(value, r2.LIZ);
                        break;
                    }
                }
            }
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CompliancePolicyMonitor@d0b1.registerSmartRouterMonitor$1$onOpen$1");
        return unit;
    }
}
