package X;

import java.net.URI;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1Dwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174941Dwf extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0ACg LLJJIJIL;
    public final /* synthetic */ Function2<byte[], String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174941Dwf(0FTw r2, String str, long j, 0ACg r6, C175581Dxh c175581Dxh) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = c175581Dxh;
    }

    public final Object invoke(Object obj) {
        byte[] bArrLJIIJ;
        Unit unit;
        Map map;
        0AVU r14 = (0AVU) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchTemplateContentIfNeed, isSucceed: ");
        sbLIZ.append(r14 != null ? Boolean.valueOf(r14.LIZIZ) : null);
        02y4.LIZIZ(sbLIZ);
        if (r14 == null || !r14.LIZIZ || (bArrLJIIJ = r14.LJIIJ()) == null) {
            0FTw r8 = this.LL;
            String str = this.LLJJIJI;
            Function2<byte[], String, Unit> function2 = this.LLJJJ;
            0ACg r2 = this.LLJJIJIL;
            if (str.length() > 0) {
                r8.LJ((0ACg) null, str, function2);
            } else {
                function2.invoke((Object) null, "template_url is empty");
                EnumC174931Dwe enumC174931Dwe = EnumC174931Dwe.HYDRATION_FAILED;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Response is exceptional when load spark manifest, gecko model: ");
                sbLIZ2.append(r2);
                sbLIZ2.append(", hydratation url: ");
                sbLIZ2.append(str);
                r8.LJI(enumC174931Dwe, 225, 02y4.LIZIZ(sbLIZ2));
            }
        } else {
            0FTw r9 = this.LL;
            String str2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            0ACg r22 = this.LLJJIJIL;
            Function2<byte[], String, Unit> function22 = this.LLJJJ;
            try {
                r9.LJI = EnumC174931Dwe.GECKO_BUNDLE_EXIST;
                if (str2.length() > 0) {
                    Map map2 = (Map) 07V2.LIZIZ().LJI(new String(bArrLJIIJ, Charsets.UTF_8), Map.class);
                    r9.LJIIIIZZ.put("check_template_cost", Long.valueOf(System.currentTimeMillis() - j));
                    String path = new URI(str2).getPath();
                    Object obj2 = map2.get("resources");
                    if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
                        unit = null;
                    } else {
                        Iterator it = map.keySet().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.LJI(next, path)) {
                                if (next != null) {
                                    r9.LJI = EnumC174931Dwe.BUNDLE_CHECK_SUCCESS;
                                    r9.LJ(r22, str2, function22);
                                }
                            }
                        }
                        r9.LJI = EnumC174931Dwe.BUNDLE_CHECK_FAILED;
                        r9.LJ((0ACg) null, str2, function22);
                        unit = Unit.LIZ;
                    }
                } else {
                    EnumC174931Dwe enumC174931Dwe2 = EnumC174931Dwe.HYDRATION_FAILED;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Response is exceptional when load spark manifest, gecko model: ");
                    sbLIZ3.append(r22);
                    sbLIZ3.append(", hydratation url: ");
                    sbLIZ3.append(str2);
                    r9.LJI(enumC174931Dwe2, 225, 02y4.LIZIZ(sbLIZ3));
                    function22.invoke((Object) null, "template_url is empty");
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                EnumC174931Dwe enumC174931Dwe3 = EnumC174931Dwe.HYDRATION_FAILED;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("error occured: ");
                sbLIZ4.append(th2.getMessage());
                r9.LJI(enumC174931Dwe3, 225, 02y4.LIZIZ(sbLIZ4));
                r9.LJ((0ACg) null, str2, function22);
            }
            030D.box-impl(unit);
        }
        return Unit.LIZ;
    }
}
