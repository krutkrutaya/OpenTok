package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.AdReRankImpl$submitReRankTask$3", f = "AdReRankImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0BKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BKG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC46550A3l LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 07kl LLJJIJIIJIL;
    public final /* synthetic */ List<Aweme> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BKG(EnumC46550A3l enumC46550A3l, int i, 07kl r4, List<? extends Aweme> list, 03z4<? super C0BKG> r6) {
        super(2, r6);
        this.LL = enumC46550A3l;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0BKG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x058d, code lost:
    
        if (r7 != null) goto L178;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x050d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04c4 A[EDGE_INSN: B:269:0x04c4->B:149:0x04c4 BREAK  A[LOOP:2: B:134:0x0459->B:139:0x046f], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 2125
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BKG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
