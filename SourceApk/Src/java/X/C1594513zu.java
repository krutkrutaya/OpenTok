package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tiktok.tuc.model.TUCActionData;
import java.util.List;
import kotlin.jvm.internal.AwS85S0301000_29_I1;

/* renamed from: X.13zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1594513zu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, AbstractC1594313zs abstractC1594313zs, List list, int i) {
        if (i >= list.size()) {
            return;
        }
        InterfaceC1593313zi interfaceC1593313ziLIZ = abstractC1594313zs.LIZ(((TUCActionData) ListProtector.get(list, i)).actionName);
        if (interfaceC1593313ziLIZ != null) {
            interfaceC1593313ziLIZ.LIZ(context, (TUCActionData) ListProtector.get(list, i), new AwS85S0301000_29_I1(context, (Context) abstractC1594313zs, (AbstractC1594313zs) list, (List<TUCActionData>) i, 5));
        } else {
            1ZMH.LIZIZ(((TUCActionData) ListProtector.get(list, i)).actionName, "handler_not_found", (String) null);
            LIZ(context, abstractC1594313zs, list, i + 1);
        }
    }
}
