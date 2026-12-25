package X;

import bj7.u;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedLynxUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJN extends 02zD implements Function0<C0CK0> {
    public C0CJN() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC93940CJy() { // from class: X.0CK0
            @Override // X.InterfaceC93940CJy
            public final List<C81590Blx> LIZ() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C81590Blx() { // from class: X.0CK1
                    @Override // X.C81590Blx
                    public final LynxUI<?> LJFF(u uVar) {
                        return new SubSpaceFeedLynxUI(uVar);
                    }
                });
                return arrayList;
            }
        };
    }
}
