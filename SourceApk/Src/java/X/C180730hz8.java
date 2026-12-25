package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.EnableDoneEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180730hz8 extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180730hz8(DecorationItemEditorDialog decorationItemEditorDialog) {
        super(2);
        this.LL = decorationItemEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3 = ((084X) obj2).LIZ;
        DecorationItemEditorDialog decorationItemEditorDialog = this.LL;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        DataChannel dataChannel = ((LiveDialogFragment) decorationItemEditorDialog).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(EnableDoneEvent.class, Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
