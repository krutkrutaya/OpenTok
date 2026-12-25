package X;

import com.ss.android.ugc.aweme.external.router.AssetInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.MediaModelUtils$covert2MediaModels$1", f = "MediaModelUtils.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0arN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146530arN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<AssetInfo> LLJJIJIL;
    public final /* synthetic */ C146540arO LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<ArrayList<MediaModel>, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146530arN(List<AssetInfo> list, C146540arO c146540arO, boolean z, Function1<? super ArrayList<MediaModel>, Unit> function1, 03z4<? super C146530arN> r6) {
        super(2, r6);
        this.LLJJIJIL = list;
        this.LLJJJ = c146540arO;
        this.LLJJJIL = z;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C146530arN c146530arN = new C146530arN(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c146530arN.LLJJIJIIJIL = obj;
        return c146530arN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003b -> B:6:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r4 = r18
            java.lang.String r9 = "MediaModelUtils@eeea.covert2MediaModels$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r17
            int r1 = r6.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L41
            if (r1 != r0) goto Lae
            java.lang.Object r3 = r6.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.util.Collection r2 = (java.util.Collection) r2
            X.042g.LIZIZ(r4)
        L1f:
            if (r4 == 0) goto L24
            r2.add(r4)
        L24:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r1 = r3.next()
            X.06Yv r1 = (X.06Yv) r1
            r6.LLJJIJIIJIL = r2
            r6.LL = r3
            r0 = 1
            r6.LLJJIJI = r0
            java.lang.Object r4 = r1.LJJIJIL(r6)
            if (r4 != r5) goto L1f
            X.02xm.LIZIZ(r9)
            return r5
        L41:
            X.042g.LIZIZ(r4)
            java.lang.Object r4 = r6.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            java.util.List<com.ss.android.ugc.aweme.external.router.AssetInfo> r1 = r6.LLJJIJIL
            X.0arO r14 = r6.LLJJJ
            boolean r15 = r6.LLJJJIL
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r8 = r1.iterator()
            r2 = 0
            r12 = 0
        L5f:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r1 = r8.next()
            int r7 = r12 + 1
            r0 = 0
            if (r12 < 0) goto Lb6
            com.ss.android.ugc.aweme.external.router.AssetInfo r1 = (com.ss.android.ugc.aweme.external.router.AssetInfo) r1
            java.util.List<java.lang.String> r0 = r1.urls
            java.lang.Object r11 = X.03SI.LJJLIIIJ(r2, r0)
            java.lang.String r11 = (java.lang.String) r11
            java.lang.String r13 = r1.aiGenerateSource
            if (r13 != 0) goto L7e
            java.lang.String r13 = ""
        L7e:
            X.0arL r10 = new X.0arL
            r2 = 0
            r1 = r10
            r16 = r2
            r10.<init>(r11, r12, r13, r14, r15, r16)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r4, r2, r2, r1, r0)
            r3.add(r0)
            r12 = r7
            r2 = 0
            goto L5f
        L92:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r3.iterator()
            goto L24
        L9c:
            java.util.List r2 = (java.util.List) r2
            kotlin.jvm.functions.Function1<java.util.ArrayList<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>, kotlin.Unit> r1 = r6.LLJJJJ
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            X.0304.LJIJI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146530arN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
