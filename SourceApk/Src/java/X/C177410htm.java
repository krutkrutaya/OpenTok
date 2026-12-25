package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177410htm extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177410htm(SaveAssem saveAssem) {
        super(1);
        this.LL = saveAssem;
    }

    public final Object invoke(Object obj) {
        SaveAssem saveAssem = this.LL;
        ((Assembler) obj).fb3(saveAssem, new C177400htl(saveAssem));
        return Unit.LIZ;
    }
}
