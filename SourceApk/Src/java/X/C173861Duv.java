package X;

import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Duv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C173861Duv extends 03Js implements Function1<String, View> {
    public C173861Duv(Object obj) {
        super(1, obj, C173841Dut.class, "findViewByElementId", "findViewByElementId(Ljava/lang/String;)Landroid/view/View;", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C173841Dut c173841Dut = (C173841Dut) ((02zp) this).receiver;
        c173841Dut.getClass();
        if (c0.LJJJJJ(str)) {
            return null;
        }
        return c173841Dut.LIZ.invoke(str);
    }
}
