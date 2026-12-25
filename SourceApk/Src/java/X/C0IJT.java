package X;

import com.bytedance.android.live.broadcast.api.decoration.IDecorationLogService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJT extends 02zD implements 038Z<String, String, String, String, Unit> {
    public final /* synthetic */ C0iJS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJT(C0iJS c0iJS) {
        super(4);
        this.LL = c0iJS;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        IDecorationLogService iDecorationLogService;
        String str2;
        String str3 = (String) obj;
        String str4 = (String) obj2;
        String str5 = (String) obj3;
        this.LL.LIZLLL.LIZ(str3, str4, str5);
        C0iJS c0iJS = this.LL;
        C187090iMk c187090iMk = c0iJS.LIZIZ;
        if (c187090iMk != null && (str = C0iJS.LJFF.get(str3)) != null && (iDecorationLogService = (IDecorationLogService) 04jJ.LIZJ(IDecorationLogService.class)) != null) {
            if (Intrinsics.LJI(str4, "show")) {
                iDecorationLogService.reportTemplateUsePopupShow(c0iJS.LIZ.LIZIZ, c187090iMk, str);
            } else if (Intrinsics.LJI(str4, "click") && str5 != null && (str2 = C0iJS.LJI.get(str5)) != null) {
                iDecorationLogService.reportTemplateUsePopupClick(c0iJS.LIZ.LIZIZ, c187090iMk, str, str2);
            }
        }
        return Unit.LIZ;
    }
}
