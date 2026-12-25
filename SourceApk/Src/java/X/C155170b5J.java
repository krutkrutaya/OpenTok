package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.util.ImageUtils$getMediaFrame$1", f = "ImageUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155170b5J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AutoCutMediaModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155170b5J(AutoCutMediaModel autoCutMediaModel, String str, int i, Function1<? super String, Unit> function1, 03z4<? super C155170b5J> r6) {
        super(2, r6);
        this.LL = autoCutMediaModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155170b5J(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageUtils@13b5.getMediaFrame$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.filePath;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1(this.LLJJIJIL, (Function1<? super Bundle, Unit>) 617);
        VEUtils.saveVideoFrames(str, new int[]{i}, 360, -1, false, str2, "", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_0.jpeg");
        awS538S0100000_17_I1.invoke(02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageUtils@13b5.getMediaFrame$1");
        return unit;
    }
}
