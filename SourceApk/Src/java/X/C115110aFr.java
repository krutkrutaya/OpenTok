package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelCell$bind$1", f = "SearchKeyframeOptDir3PanelAssem.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0aFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115110aFr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115140aFu LLJJIJI;
    public final /* synthetic */ C115130aFt LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115110aFr(C115140aFu c115140aFu, C115130aFt c115130aFt, 03z4<? super C115110aFr> r4) {
        super(2, r4);
        this.LLJJIJI = c115140aFu;
        this.LLJJIJIIJIL = c115130aFt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115110aFr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "SearchKeyframeOptDir3PanelCell@db90.bind$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 != r1) goto L60
            X.042g.LIZIZ(r7)
        L14:
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
        L16:
            X.0aFt r0 = r6.LLJJIJIIJIL
            int r1 = r0.getBindingAdapterPosition()
            r0 = -1
            if (r1 == r0) goto L5a
            X.0aFt r3 = r6.LLJJIJIIJIL
            X.0aFu r1 = r3.LLJJIJIIJIL
            X.0aFu r0 = r6.LLJJIJI
            if (r1 != r0) goto L5a
            if (r7 == 0) goto L3d
            android.view.View r2 = r3.itemView
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0aFq r0 = new X.0aFq
            r0.<init>(r7, r3, r4)
            X.0FC3.LIZJ(r2, r1, r0)
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L3d:
            X.0cep r0 = r3.LL
            r0.setImageDrawable(r4)
            goto L37
        L43:
            X.042g.LIZIZ(r7)
            X.0aFu r0 = r6.LLJJIJI
            X.06Yv<android.graphics.Bitmap> r0 = r0.LIZIZ
            if (r0 == 0) goto L58
            r6.LL = r1
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r2) goto L14
            X.02xm.LIZIZ(r5)
            return r2
        L58:
            r7 = r4
            goto L16
        L5a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115110aFr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
