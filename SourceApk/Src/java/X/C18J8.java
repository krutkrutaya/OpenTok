package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$renderFiltered$2$1", f = "OffscreenFilterThumbnailRenderer.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.18J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18J8 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ C18J7 LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ FilterBean LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18J8(C18J7 c18j7, Bitmap bitmap, String str, FilterBean filterBean, float f, 03z4<? super C18J8> r7) {
        super(2, r7);
        this.LLJJIJI = c18j7;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
        this.LLJJJ = filterBean;
        this.LLJJJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C18J8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            r24 = this;
            r1 = r25
            java.lang.String r10 = "OffscreenFilterThumbnailRenderer@aaf.renderFiltered$2$1"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            r2 = r24
            int r0 = r2.LL
            r15 = 1
            if (r0 == 0) goto L1b
            if (r0 != r15) goto Lce
            X.042g.LIZIZ(r1)
        L17:
            X.02xm.LIZIZ(r10)
            return r1
        L1b:
            X.042g.LIZIZ(r1)
            X.18J7 r3 = r2.LLJJIJI
            android.graphics.Bitmap r1 = r2.LLJJIJIIJIL
            java.lang.String r0 = r2.LLJJIJIL
            java.lang.String r19 = r3.LJII(r1, r0)
            r16 = 0
            if (r19 != 0) goto L30
            X.02xm.LIZIZ(r10)
            return r16
        L30:
            X.18J7 r1 = r2.LLJJIJI
            android.graphics.Bitmap r0 = r2.LLJJIJIIJIL
            int r20 = r0.getWidth()
            android.graphics.Bitmap r0 = r2.LLJJIJIIJIL
            int r21 = r0.getHeight()
            java.lang.String r4 = r2.LLJJIJIL
            com.ss.android.ugc.aweme.filter.FilterBean r3 = r2.LLJJJ
            float r0 = r2.LLJJJIL
            sv7.b r11 = r1.LJI
            if (r11 == 0) goto L67
            java.lang.String r6 = r1.LJII
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r6, r4)
            if (r6 == 0) goto L67
            X.18bH r6 = r11.LJ
            X.C18J7.LIZIZ(r6, r3, r0)
            r11.LJJJ()
            int r6 = r11.refreshCurrentFrame()
            if (r6 == 0) goto Lbf
            int r6 = r11.prepare()
            if (r6 == 0) goto Lbf
            r1.LJIIIZ()
        L67:
            X.02xh r7 = new X.02xh
            X.02xh r8 = r1.LIZJ
            java.lang.StringBuilder r9 = X.02y4.LIZ()
            java.lang.String r6 = "session_"
            r9.append(r6)
            int r6 = r4.hashCode()
            r9.append(r6)
            java.lang.String r6 = X.02y4.LIZIZ(r9)
            r7.<init>(r8, r6)
            r7.mkdirs()
            sv7.b r11 = new sv7.b
            java.lang.String r12 = r7.getAbsolutePath()
            X.18RM r13 = X.C18RM.DEFAULT
            X.18DY r14 = X.C18DY.UPLOAD_OTHER
            r18 = 992(0x3e0, float:1.39E-42)
            r17 = r16
            r11.<init>(r12, r13, r14, r15, r16, r17, r18)
            com.bytedance.ies.nle.editor_jni.NLEModel r18 = r11.LJLJJI()
            r22 = 10000000(0x989680, double:4.9406565E-317)
            X.C18J7.LIZJ(r18, r19, r20, r21, r22)
            X.18bH r6 = r11.LJ
            X.C18J7.LIZIZ(r6, r3, r0)
            r11.LJJJ()
            r11.LJJJLIIL()
            int r0 = r11.prepare()
            if (r0 == 0) goto Lb8
            r11.destroy()
            X.02xm.LIZIZ(r10)
            return r16
        Lb8:
            r11.play()
            r1.LJI = r11
            r1.LJII = r4
        Lbf:
            X.18J7 r1 = r2.LLJJIJI
            r0 = 1
            r2.LL = r0
            java.lang.Object r1 = r1.LIZLLL(r11, r2)
            if (r1 != r5) goto L17
            X.02xm.LIZIZ(r10)
            return r5
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
