package X;

import com.bytedance.android.live.EditDecorationItemEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179900hxn extends 02zD implements Function1<AbstractC180060hy3, Unit> {
    public final /* synthetic */ DecorationEditAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179900hxn(DecorationEditAssem decorationEditAssem) {
        super(1);
        this.LL = decorationEditAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        DataChannel dataChannel;
        AbstractC180060hy3 abstractC180060hy3 = (AbstractC180060hy3) obj;
        if (!(abstractC180060hy3 instanceof C180100hy7)) {
            if (!(abstractC180060hy3 instanceof C179910hxo)) {
                throw new 09uT();
            }
            C179910hxo c179910hxo = (C179910hxo) abstractC180060hy3;
            this.LL.Us().Ka3(c179910hxo.LIZ, c179910hxo.LIZIZ);
            C177350htg c177350htgTs = this.LL.Ts();
            if (c177350htgTs != null && (dataChannel = c177350htgTs.LLJJIJI) != null) {
                dataChannel.L90(EditDecorationItemEvent.class, new AbstractC180060hy3() { // from class: X.0hy7
                });
            }
        }
        return Unit.LIZ;
    }
}
