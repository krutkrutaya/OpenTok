package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4M extends 02zD implements Function2<03dv, 084X<? extends C0i4Z>, Unit> {
    public final /* synthetic */ DecorationContentEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i4M(DecorationContentEditorDialog decorationContentEditorDialog) {
        super(2);
        this.LL = decorationContentEditorDialog;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C0i4Z c0i4Z;
        DecorationContentEditorDialog decorationContentEditorDialog;
        C0i2P<Board, BoardItem> c0i2P;
        C0i4I c0i4I;
        084X r10 = (084X) obj2;
        if (r10 != null && (c0i4Z = (C0i4Z) r10.LIZ()) != null && (c0i2P = (decorationContentEditorDialog = this.LL).LLJJIJIIJIL) != null && (c0i4I = decorationContentEditorDialog.LLJJIJI) != null) {
            if (c0i4Z instanceof C0i4P) {
                C0i4P c0i4P = (C0i4P) c0i4Z;
                c0i2P.LIZLLL(c0i4P.LIZ, c0i4P.LIZIZ, new C0i4N(decorationContentEditorDialog, c0i4I, c0i4Z), new C0i4Y(decorationContentEditorDialog));
            } else {
                if (!Intrinsics.LJI(c0i4Z, C182310i4a.LIZ)) {
                    throw new 09uT();
                }
                decorationContentEditorDialog.LLJJIJIL = true;
                c0i2P.LJ();
            }
        }
        return Unit.LIZ;
    }
}
