package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$jumpChipVisible$1", f = "HighlightsMixedPreviewVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154900tFq extends 03z8 implements 038Z<C154890tFp, C0tGN, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ C154890tFp LL;
    public /* synthetic */ C0tGN LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;

    public C154900tFq(03z4<? super C154900tFq> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C154900tFq c154900tFq = new C154900tFq((03z4) obj4);
        c154900tFq.LL = (C154890tFp) obj;
        c154900tFq.LLJJIJI = (C0tGN) obj2;
        c154900tFq.LLJJIJIIJIL = zBooleanValue;
        return c154900tFq.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "HighlightsMixedPreviewVM@1f66.jumpChipVisible$1"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            X.0tFp r0 = r4.LL
            X.0tGN r1 = r4.LLJJIJI
            boolean r2 = r4.LLJJIJIIJIL
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L2a
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r0 = r1.LIZ
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L2a
            if (r2 != 0) goto L2a
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            X.02xm.LIZIZ(r3)
            return r0
        L2a:
            r1 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154900tFq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
