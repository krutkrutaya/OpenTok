package X;

import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumThumbnailTask$warm$2", f = "AlbumThumbnailTask.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0bl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177740bl8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public 1Rht LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 03KK LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ List<MediaModel> LLJJJJLIIL;
    public final /* synthetic */ 03KK LLJJL;
    public final /* synthetic */ 1Rht LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Size LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177740bl8(List<? extends MediaModel> list, 03KK r3, 1Rht r4, Size size, 03z4<? super C177740bl8> r6) {
        super(2, r6);
        this.LLJJJJLIIL = list;
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C177740bl8 c177740bl8 = new C177740bl8(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r8);
        c177740bl8.LLJJJJJIL = obj;
        return c177740bl8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:8:0x002f, B:22:0x008e], limit reached: 43 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x008c -> B:6:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "AlbumThumbnailTask@ea69.warm$2"
            X.02xm.LIZ(r13)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r14.LLJJJJ
            r6 = 0
            r5 = 1
            if (r0 == 0) goto Lac
            if (r0 != r5) goto Lcc
            int r10 = r14.LLJJJIL
            X.03KK r11 = r14.LLJJJ
            java.lang.Object r9 = r14.LLJJIJIL
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r0 = r14.LLJJIJIIJIL
            android.util.Size r0 = (android.util.Size) r0
            X.1Rht r8 = r14.LLJJIJI
            X.03KK r1 = r14.LL
            java.lang.Object r3 = r14.LLJJJJJIL
            X.033M r3 = (X.033M) r3
            X.042g.LIZIZ(r15)
        L28:
            java.lang.Iterable r15 = (java.lang.Iterable) r15
            boolean r2 = r15 instanceof java.util.Collection
            r12 = 0
            if (r2 == 0) goto L8e
            r2 = r15
            java.util.Collection r2 = (java.util.Collection) r2
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L8e
        L38:
            int r10 = r10 + r12
            r11.element = r10
        L3b:
            boolean r2 = r9.hasNext()
            if (r2 == 0) goto Lc6
            java.lang.Object r4 = r9.next()
            java.util.List r4 = (java.util.List) r4
            int r10 = r1.element
            java.util.ArrayList r11 = new java.util.ArrayList
            r2 = 10
            int r2 = X.0305.LJIJJ(r4, r2)
            r11.<init>(r2)
            java.util.Iterator r12 = r4.iterator()
        L58:
            boolean r2 = r12.hasNext()
            if (r2 == 0) goto L72
            java.lang.Object r2 = r12.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r2 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r2
            X.0bl9 r4 = new X.0bl9
            r4.<init>(r8, r2, r0, r6)
            r2 = 3
            X.06kK r2 = X.040A.LIZIZ(r3, r6, r6, r4, r2)
            r11.add(r2)
            goto L58
        L72:
            r14.LLJJJJJIL = r3
            r14.LL = r1
            r14.LLJJIJI = r8
            r14.LLJJIJIIJIL = r0
            r14.LLJJIJIL = r9
            r14.LLJJJ = r1
            r14.LLJJJIL = r10
            r14.LLJJJJ = r5
            java.lang.Object r15 = X.08CT.LIZ(r11, r14)
            if (r15 != r7) goto L8c
            X.02xm.LIZIZ(r13)
            return r7
        L8c:
            r11 = r1
            goto L28
        L8e:
            java.util.Iterator r4 = r15.iterator()
        L92:
            boolean r2 = r4.hasNext()
            if (r2 == 0) goto L38
            java.lang.Object r2 = r4.next()
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L92
            int r12 = r12 + 1
            if (r12 >= 0) goto L92
            X.0304.LJIJ()
            throw r6
        Lac:
            X.042g.LIZIZ(r15)
            java.lang.Object r3 = r14.LLJJJJJIL
            X.033M r3 = (X.033M) r3
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r1 = r14.LLJJJJLIIL
            r0 = 4
            java.util.List r2 = X.03SI.LJJJJJ(r1, r0)
            X.03KK r1 = r14.LLJJL
            X.1Rht r8 = r14.LLJJLIIIJLLLLLLLZ
            android.util.Size r0 = r14.LLJL
            java.util.Iterator r9 = r2.iterator()
            goto L3b
        Lc6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177740bl8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
