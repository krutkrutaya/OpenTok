package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineContentEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182570i5a extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ HeadlineContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182570i5a(HeadlineContentEditorAssem headlineContentEditorAssem) {
        super(1);
        this.LL = headlineContentEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C182580i5b());
        assembler.gb3(this.LL, new C182600i5d());
        assembler.gb3(this.LL, new C182610i5e());
        assembler.fb3(this.LL, new C182590i5c());
        assembler.gb3(this.LL, new C182620i5f());
        assembler.fb3(this.LL, new C0i5Z());
        return Unit.LIZ;
    }
}
