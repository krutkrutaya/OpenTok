package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$prepareWithLoading$1", f = "VideoImageMixedController.kt", l = {1105, 1122, 1126, 1130}, m = "invokeSuspend")
/* renamed from: X.0aqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146040aqa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ VideoImageMixedController LLJJIJIIJIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146040aqa(boolean z, VideoImageMixedController videoImageMixedController, List<? extends TikTokMediaModel> list, boolean z2, Function0<Unit> function0, 03z4<? super C146040aqa> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = videoImageMixedController;
        this.LLJJIJIL = list;
        this.LLJJJ = z2;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C146040aqa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "VideoImageMixedController@1fe.prepareWithLoading$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 4
            r3 = 3
            r8 = 2
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L23
            if (r0 == r7) goto L3b
            if (r0 == r8) goto L64
            if (r0 == r3) goto L8d
            if (r0 != r6) goto La7
            X.042g.LIZIZ(r11)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r11)
            X.03Oz r2 = X.C1VQA.LIZ
            X.0aqZ r1 = new X.0aqZ
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController r0 = r10.LLJJIJIIJIL
            r1.<init>(r0, r4)
            r10.LL = r7
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r5) goto L3e
            X.02xm.LIZIZ(r9)
            return r5
        L3b:
            X.042g.LIZIZ(r11)
        L3e:
            boolean r0 = r10.LLJJIJI
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController r0 = r10.LLJJIJIIJIL
            java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r2 = r10.LLJJIJIL
            r10.LL = r8
            r0.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.0Za1 r0 = new X.0Za1
            r0.<init>(r2, r4)
            java.lang.Object r1 = X.040A.LJI(r10, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L5e
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L5e:
            if (r1 != r5) goto L67
            X.02xm.LIZIZ(r9)
            return r5
        L64:
            X.042g.LIZIZ(r11)
        L67:
            boolean r0 = r10.LLJJJ
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController r0 = r10.LLJJIJIIJIL
            java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r2 = r10.LLJJIJIL
            r10.LL = r3
            r0.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.0Za2 r0 = new X.0Za2
            r0.<init>(r2, r4)
            java.lang.Object r1 = X.040A.LJI(r10, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L87
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L87:
            if (r1 != r5) goto L90
            X.02xm.LIZIZ(r9)
            return r5
        L8d:
            X.042g.LIZIZ(r11)
        L90:
            X.03Oz r3 = X.C1VQA.LIZ
            X.0aqb r2 = new X.0aqb
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController r1 = r10.LLJJIJIIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJJJIL
            r2.<init>(r1, r0, r4)
            r10.LL = r6
            java.lang.Object r0 = X.040A.LJI(r10, r3, r2)
            if (r0 != r5) goto L1d
            X.02xm.LIZIZ(r9)
            return r5
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146040aqa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
