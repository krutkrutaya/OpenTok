package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightMusicLoader$download$path$1", f = "HighlightMusicLoader.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0gp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136090gp8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0qV6 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136090gp8(0qV6 r2, long j, 03z4<? super C136090gp8> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136090gp8(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("HighlightMusicLoader@808c.download$path$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            0qV6 r5 = this.LLJJIJI;
            final long j = this.LLJJIJIIJIL;
            this.LL = 1;
            r5.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
            if (iMusicService == null) {
                030D.constructor-impl((Object) null);
                r4.resumeWith((Object) null);
            } else {
                iMusicService.LJIIZILJ((0Ju2) null, r5.LIZ, new 0yBC() { // from class: X.0gp9
                    public final void onFailed(Exception exc) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MusicLoader download failed musicId=");
                        sbLIZ.append(j);
                        sbLIZ.append(" error=");
                        sbLIZ.append(exc);
                        C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ));
                        if (r4.isActive()) {
                            046Z<String> r1 = r4;
                            030D.constructor-impl((Object) null);
                            r1.resumeWith((Object) null);
                        }
                    }

                    public final void onSuccess(MusicModel musicModel, String str) {
                        if (r4.isActive()) {
                            046Z<String> r0 = r4;
                            030D.constructor-impl(str);
                            r0.resumeWith(str);
                        }
                    }
                }, String.valueOf(j), false, false);
            }
            objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("HighlightMusicLoader@808c.download$path$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("HighlightMusicLoader@808c.download$path$1");
        return objLJIJJLI;
    }
}
