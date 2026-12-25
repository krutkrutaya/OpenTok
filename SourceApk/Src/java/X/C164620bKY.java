package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer$onItemChanged$fresh$1", f = "StoryAlbumMediaSyncer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164620bKY extends 03z8 implements Function2<033M, 03z4<? super SocMediaResource>, Object> {
    public final /* synthetic */ C172340bcQ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164620bKY(C172340bcQ c172340bcQ, String str, 03z4<? super C164620bKY> r4) {
        super(2, r4);
        this.LL = c172340bcQ;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164620bKY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            r31 = this;
            java.lang.String r8 = "StoryAlbumMediaSyncer@78eb.onItemChanged$fresh$1"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r32)
            r2 = r31
            X.0bcQ r0 = r2.LL
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r1 = r0.LIZ
            java.lang.String r3 = r2.LLJJIJI
            X.1Zi5 r2 = r1.Wa3()
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig r0 = r1.LL
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig$MediaLoadingStrategy r0 = r0.getMediaLoadingStrategy()
            boolean r23 = r0.getSupportGif()
            X.0tCb r1 = r1.LLJZIJLIL
            r2.getClass()
            X.0Mox r9 = new X.0Mox
            r10 = 0
            java.util.List r11 = java.util.Collections.singletonList(r3)
            r12 = 0
            r0 = 0
            r19 = 0
            r22 = 1021(0x3fd, float:1.431E-42)
            r14 = r12
            r16 = r10
            r17 = r10
            r18 = r10
            r20 = r19
            r21 = r19
            r9.<init>(r10, r11, r12, r14, r16, r17, r18, r19, r20, r21, r22)
            android.app.Application r22 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> L5e
            r24 = 1
            r30 = -1
            r26 = r9
            r27 = r24
            r28 = r24
            r29 = r19
            r25 = r19
            java.util.List r7 = X.C041204Nd.LIZIZ(r22, r23, r24, r25, r26, r27, r28, r29, r30)     // Catch: java.lang.Throwable -> L5c
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L5c
            goto L67
        L5c:
            r3 = move-exception
            goto L5f
        L5e:
            r3 = move-exception
        L5f:
            X.030F r7 = new X.030F
            r7.<init>(r3)
            X.030D.constructor-impl(r7)
        L67:
            X.03FD r4 = X.03FD.INSTANCE
            boolean r3 = X.030D.isFailure-impl(r7)
            if (r3 == 0) goto L70
            r7 = r4
        L70:
            java.util.List r7 = (java.util.List) r7
            r6 = 1
            android.app.Application r17 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> L87
            r22 = -1
            r18 = r6
            r20 = r9
            r21 = r19
            java.util.List r5 = X.C041204Nd.LJIIIIZZ(r17, r18, r19, r20, r21, r22)     // Catch: java.lang.Throwable -> L87
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L87
            goto L90
        L87:
            r3 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r3)
            X.030D.constructor-impl(r5)
        L90:
            X.03FD r4 = X.03FD.INSTANCE
            boolean r3 = X.030D.isFailure-impl(r5)
            if (r3 == 0) goto L99
            r5 = r4
        L99:
            java.util.List r5 = (java.util.List) r5
            java.util.List r3 = X.03SI.LJLJLLL(r7, r5)
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r3)
            r4 = 0
            if (r5 == 0) goto Lc8
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel[] r3 = new com.ss.android.ugc.aweme.mediachoose.helper.MediaModel[r6]
            r3[r19] = r5
            java.util.List r3 = X.0304.LJIILJJIL(r3)
            if (r1 == 0) goto Lb4
            java.lang.String r0 = r1.LJIJ()
        Lb4:
            if (r0 != 0) goto Lb8
            java.lang.String r0 = ""
        Lb8:
            java.util.List r0 = r2.LIZIZ(r0, r3)
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto Lc8
            if (r1 == 0) goto Lc7
            r1.LJIIJJI()
        Lc7:
            r4 = r0
        Lc8:
            X.02xm.LIZIZ(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164620bKY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
