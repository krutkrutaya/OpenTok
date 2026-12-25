package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0cHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191570cHt extends 02zD implements Function1<01uA, Unit> {
    public final /* synthetic */ CreativeToolContainerScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191570cHt(CreativeToolContainerScene creativeToolContainerScene) {
        super(1);
        this.LL = creativeToolContainerScene;
    }

    public final Object invoke(Object obj) {
        01FZ r14 = (01FZ) obj;
        00Sx r8 = 00Sx.LAZY;
        CreativeToolContainerScene creativeToolContainerScene = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yWx" : 0yWx.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yWw" : 0yWw.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r14.LIZ.LIZ(r14.LIZIZ, r14.LIZJ, r8, (00Su) null, 0yWw.class, 0yWx.class, new AwS358S0200000_17_I1(new 018W(), r14, creativeToolContainerScene, 96));
        CreativeToolContainerScene creativeToolContainerScene2 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0MJ0" : 0MJ0.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0MIz" : 0MIz.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        r14.LIZ.LIZ(r14.LIZIZ, r14.LIZJ, r8, (00Su) null, 0MIz.class, 0MJ0.class, new AwS358S0200000_17_I1(new 018W(), r14, creativeToolContainerScene2, 97));
        return Unit.LIZ;
    }
}
