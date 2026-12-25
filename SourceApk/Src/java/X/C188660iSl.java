package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.TemplateInfo;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationCompositionMapper$map$2", f = "DecorationCompositionMapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188660iSl extends 03z8 implements Function2<033M, 03z4<? super List<? extends 1Ttd>>, Object> {
    public final /* synthetic */ List<TemplateInfo> LL;
    public final /* synthetic */ 1TuG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188660iSl(List<TemplateInfo> list, 1TuG r3, 03z4<? super C188660iSl> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C188660iSl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationCompositionMapper@8cce.map$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<TemplateInfo> list = this.LL;
        1TuG r4 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TemplateInfo templateInfo : list) {
            r4.getClass();
            arrayList.add(r4.LJ(templateInfo, 03D8.INSTANCE));
        }
        02xm.LIZIZ("DecorationCompositionMapper@8cce.map$2");
        return arrayList;
    }
}
