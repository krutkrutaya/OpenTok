package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1391411ua {
    public static final List LIZ(BaseChatInputAssem baseChatInputAssem) {
        02LM r0;
        ArrayList arrayList = new ArrayList();
        try {
            r0 = 04tK.LIZ(baseChatInputAssem);
        } catch (Throwable unused) {
            r0 = null;
        }
        if (r0 == null) {
            return arrayList;
        }
        Assembler assemblerLIZ = 04nw.LIZ(r0);
        for (03cw vAssemScope = baseChatInputAssem.getVAssemScope(); !Intrinsics.LJI(vAssemScope, GScope.LL); vAssemScope = vAssemScope.getTree().LJIIIIZZ()) {
            Object host = vAssemScope.getHost();
            LifecycleOwner lifecycleOwner = host instanceof LifecycleOwner ? (LifecycleOwner) host : null;
            if (lifecycleOwner != null) {
                04nW r2 = assemblerLIZ.Oa3(lifecycleOwner);
                arrayList.add(new 05PE(lifecycleOwner, r2, r2 != null ? r2.LIZIZ : null));
            }
        }
        return arrayList;
    }
}
