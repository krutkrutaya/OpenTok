package X;

import com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.bottom.LighteningBottomComponent$handleDMAlbumEditReturn$1", f = "LighteningBottomComponent.kt", l = {463}, m = "invokeSuspend")
/* renamed from: X.0o3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o3A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ i LLJJIJI;
    public final /* synthetic */ IDMAlbumEditManager LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o3A(i iVar, IDMAlbumEditManager iDMAlbumEditManager, boolean z, 03z4<? super C0o3A> r5) {
        super(2, r5);
        this.LLJJIJI = iVar;
        this.LLJJIJIIJIL = iDMAlbumEditManager;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0o3A(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r5 = "LighteningBottomComponent@de35.handleDMAlbumEditReturn$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L1a
            if (r0 != r3) goto L12
            goto L47
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r12)
            com.ss.android.ugc.gamora.editor.lightening.bottom.i r1 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L7b
            com.ss.android.ugc.gamora.editor.lightening.bottom.q r0 = r1.LLLILZLLLI     // Catch: java.lang.Throwable -> L7b
            android.view.View r9 = r0.mView     // Catch: java.lang.Throwable -> L7b
            if (r9 != 0) goto L2d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7b
            r1.LLLJIL = r2
            X.02xm.LIZIZ(r5)
            return r0
        L2d:
            com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager r6 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7b
            X.02LM r7 = r1.P4()     // Catch: java.lang.Throwable -> L7b
            com.ss.android.ugc.gamora.editor.lightening.bottom.i r0 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L7b
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8 = r0.getEditModel()     // Catch: java.lang.Throwable -> L7b
            boolean r10 = r11.LLJJIJIL     // Catch: java.lang.Throwable -> L7b
            r11.LL = r3     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r12 = r6.LIZLLL(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L7b
            if (r12 != r4) goto L4a
            X.02xm.LIZIZ(r5)
            return r4
        L47:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L7b
        L4a:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> L7b
            boolean r0 = r12.booleanValue()     // Catch: java.lang.Throwable -> L7b
            if (r0 != 0) goto L68
            com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager r1 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L65
            com.ss.android.ugc.gamora.editor.lightening.bottom.i r0 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L65
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()     // Catch: java.lang.Throwable -> L65
            java.lang.String r0 = r0.getCreationId()     // Catch: java.lang.Throwable -> L65
            boolean r0 = r1.LIZ(r0)     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L68
            goto L6e
        L65:
            r1 = move-exception
            r3 = 0
            goto L7f
        L68:
            com.ss.android.ugc.gamora.editor.lightening.bottom.i r0 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L7e
            r0.v3()     // Catch: java.lang.Throwable -> L7e
            goto L6f
        L6e:
            r3 = 0
        L6f:
            if (r3 != 0) goto L75
            com.ss.android.ugc.gamora.editor.lightening.bottom.i r0 = r11.LLJJIJI
            r0.LLLJIL = r2
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L7b:
            r1 = move-exception
            r3 = 0
            goto L7f
        L7e:
            r1 = move-exception
        L7f:
            if (r3 != 0) goto L85
            com.ss.android.ugc.gamora.editor.lightening.bottom.i r0 = r11.LLJJIJI
            r0.LLLJIL = r2
        L85:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0o3A.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
