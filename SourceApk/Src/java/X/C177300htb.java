package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.DecorationDoneButtonAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0htb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177300htb extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationDoneButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177300htb(DecorationDoneButtonAssem decorationDoneButtonAssem) {
        super(2);
        this.LL = decorationDoneButtonAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE)) {
            DecorationDoneButtonAssem decorationDoneButtonAssem = this.LL;
            InterfaceC177330hte interfaceC177330hteTs = decorationDoneButtonAssem.LLJJJJJIL;
            if (interfaceC177330hteTs == null) {
                synchronized (decorationDoneButtonAssem) {
                    interfaceC177330hteTs = decorationDoneButtonAssem.LLJJJJJIL;
                    if (interfaceC177330hteTs == null) {
                        interfaceC177330hteTs = decorationDoneButtonAssem.Ts();
                        decorationDoneButtonAssem.LLJJJJJIL = interfaceC177330hteTs;
                    }
                }
            }
            interfaceC177330hteTs.If();
        }
        return Unit.LIZ;
    }
}
