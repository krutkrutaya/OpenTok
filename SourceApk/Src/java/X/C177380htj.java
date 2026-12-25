package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177380htj extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ PreviewBulletinEditWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177380htj(Fragment fragment, PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C177370hti(this.LLJJIJI));
        assembler.fb3(this.LL, new C177390htk(this.LLJJIJI));
        return Unit.LIZ;
    }
}
