package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C139020sgw extends 03Js implements Function0<Unit> {
    public C139020sgw(Object obj) {
        super(0, obj, PlaybookEditorDialog.class, "closeSelf", "closeSelf()V", 0);
    }

    public final Object invoke() {
        ((LiveSheetFragment) ((02zp) this).receiver).close(1);
        return Unit.LIZ;
    }
}
