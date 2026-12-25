package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonActionInfo;
import com.ss.android.ugc.aweme.ecommerce.api.model.FetchInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0jM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jM8 implements Function1<0d3b, Unit> {
    public final C0j7T LL;
    public final Context LLJJIJI;
    public final ButtonAction LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function1<FetchInfo, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function1<String, Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final HashMap<String, Object> LLJL;
    public final Function0<Unit> LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final Function0<Unit> LLJLL;
    public final C81320j9g LLJLLIL;

    public C0jM8(C0j7T c0j7T, Context context, ButtonAction buttonAction, Function0 function0, Function1 function1, Function0 function02, Function0 function03, Function1 function12, Function0 function04, Function0 function05, String str, HashMap map, Function0 function06, Function0 function07, Function0 function08, C81320j9g c81320j9g, int i) {
        Function0 function09 = function03;
        Function0 function010 = function05;
        Function0 function011 = function04;
        Function1 function13 = function12;
        Function0 function012 = function06;
        HashMap map2 = map;
        String str2 = str;
        Function0 function013 = function08;
        Function0 function014 = function07;
        Function0 function015 = (i & 32) != 0 ? null : function02;
        function09 = (i & 64) != 0 ? null : function09;
        function13 = (i & 128) != 0 ? null : function13;
        function011 = (i & 256) != 0 ? null : function011;
        function010 = (i & 512) != 0 ? null : function010;
        str2 = (i & 1024) != 0 ? null : str2;
        map2 = (i & 2048) != 0 ? null : map2;
        function012 = (i & 4096) != 0 ? null : function012;
        function014 = (i & 8192) != 0 ? null : function014;
        function013 = (32768 & i) != 0 ? null : function013;
        C81320j9g c81320j9g2 = (i & 65536) == 0 ? c81320j9g : null;
        this.LL = c0j7T;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = buttonAction;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function015;
        this.LLJJJJ = function09;
        this.LLJJJJJIL = function13;
        this.LLJJJJLIIL = function011;
        this.LLJJL = function010;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = map2;
        this.LLJLIL = function012;
        this.LLJLILLLLZIIL = function014;
        this.LLJLL = function013;
        this.LLJLLIL = c81320j9g2;
    }

    public static void LIZ(C81320j9g c81320j9g, String str, String str2, String str3, String str4, Map map, boolean z) {
        if (c81320j9g != null) {
            C81320j9g.LJIIZILJ(c81320j9g, str, str2, str3, str4, map, null, z, 32);
        } else {
            C81330j9h.LJJLIIIJILLIZJL(C81330j9h.LIZ, str, str2, str3, str4, map, null, z, 32);
        }
    }

    public final boolean LIZJ() {
        ButtonActionInfo buttonActionInfo;
        ButtonAction buttonAction = this.LLJJIJIIJIL;
        String str = null;
        if (buttonAction != null && (buttonActionInfo = buttonAction.buttonActionInfo) != null) {
            str = buttonActionInfo.schema;
        }
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        SmartRouter.buildRoute(this.LLJJIJI, C0jD4.LIZ(str, 02y8.LJ(new Pair("trackParams", C222206ke.LJIIIIZZ(02y8.LJ(new Pair("previous_page", "order_submit"))))))).open();
        return Unit.LIZ != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jM8.invoke(java.lang.Object):java.lang.Object");
    }
}
