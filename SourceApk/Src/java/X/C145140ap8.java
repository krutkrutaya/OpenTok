package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$preFetchMusic$3", f = "MvChoosePhotoScene.kt", l = {4417}, m = "invokeSuspend")
/* renamed from: X.0ap8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145140ap8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C145140ap8(String str, MvChoosePhotoScene mvChoosePhotoScene, Function1<? super Boolean, Unit> function1, 03z4<? super C145140ap8> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = mvChoosePhotoScene;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145140ap8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "MvChoosePhotoScene@c985.preFetchMusic$3"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 1
            if (r0 == 0) goto L54
            if (r0 != r4) goto L6b
            X.042g.LIZIZ(r7)
        L13:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r7 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r7
            if (r7 == 0) goto L42
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r3 = r6.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r6.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r3.shortVideoContext
            if (r1 == 0) goto L2d
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r1.cameraComponentModel
            int r0 = r0.mMusicStart
            r7.setMusicBeginTime(r0)
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r1.cameraComponentModel
            int r0 = r0.musicEndTime
            r7.setMusicEndTime(r0)
        L2d:
            r3.avMusic = r7
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = X.0ntj.LIZ(r7)
            r3.musicModel = r0
            if (r2 == 0) goto L42
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r2.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L4e
        L42:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r6.LLJJIJIL
            if (r1 == 0) goto L4e
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
        L4e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L54:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r1 = X.C193930cQv.LIZIZ()
            if (r1 == 0) goto L42
            java.lang.String r0 = r6.LLJJIJI
            r6.LL = r4
            java.lang.Object r7 = r1.LJIILLIIL(r0, r6)
            if (r7 != r2) goto L13
            X.02xm.LIZIZ(r5)
            return r2
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145140ap8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
