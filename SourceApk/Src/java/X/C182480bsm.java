package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.album.EPTrackFramePreLoader$startPreLoadTrackThumbnail$1", f = "EPTrackFramePreLoader.kt", l = {61, 65}, m = "invokeSuspend")
/* renamed from: X.0bsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182480bsm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;
    public final /* synthetic */ ConcurrentHashMap<18eM, Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182480bsm(Context context, List list, ConcurrentHashMap concurrentHashMap, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = concurrentHashMap;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182480bsm(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EPTrackFramePreLoader@eff7.startPreLoadTrackThumbnail$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            java.lang.String r3 = "EPTrackFramePreLoader"
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L3d
            if (r0 == r4) goto L59
            if (r0 != r5) goto L7b
            X.042g.LIZIZ(r9)
        L18:
            java.util.List r9 = (java.util.List) r9
        L1a:
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L37
            X.05wY r2 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "no cache Path:"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r3, r0)
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L3d:
            X.042g.LIZIZ(r9)
            X.05wY r1 = X.05wY.LIZIZ
            java.lang.String r0 = "startPreLoadTrackThumbnail"
            X.05xg.LIZLLL(r1, r3, r0)
            X.0bso r2 = X.C182500bso.LIZ
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r1 = r8.LLJJIJI
            java.util.concurrent.ConcurrentHashMap<X.18eM, android.graphics.Bitmap> r0 = r8.LLJJIJIIJIL
            r8.LL = r4
            java.lang.Object r9 = r2.LIZIZ(r1, r0, r8)
            if (r9 != r6) goto L5c
            X.02xm.LIZIZ(r7)
            return r6
        L59:
            X.042g.LIZIZ(r9)
        L5c:
            java.util.List r9 = (java.util.List) r9
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L78
            X.0bso r2 = X.C182500bso.LIZ
            android.content.Context r1 = r8.LLJJIJIL
            java.util.concurrent.ConcurrentHashMap<X.18eM, android.graphics.Bitmap> r0 = r8.LLJJIJIIJIL
            r8.LL = r5
            java.lang.Object r9 = r2.LIZ(r1, r9, r0, r8)
            if (r9 != r6) goto L18
            X.02xm.LIZIZ(r7)
            return r6
        L78:
            X.03FD r9 = X.03FD.INSTANCE
            goto L1a
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182480bsm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
