package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.AlbumPreviewGridAnchor$reveal$1", f = "AlbumPreviewGridAnchor.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0bTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169060bTe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01sr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169060bTe(01sr r2, int i, 03z4<? super C169060bTe> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169060bTe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumPreviewGridAnchor@3c84.reveal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            014I r8 = this.LLJJIJI.LJIIIIZZ();
            014O r0 = (014O) 03SI.LJJLIIIIJ(r8.LJFF());
            int iLIZIZ = (((int) (4294967295L & r8.LIZIZ())) - (r0 != null ? (int) (r0.LIZ() & 4294967295L) : 0)) / 2;
            int i2 = iLIZIZ >= 0 ? iLIZIZ : 0;
            01sr r1 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJIIIZ(i3, -i2, this) == objLJFF) {
                02xm.LIZIZ("AlbumPreviewGridAnchor@3c84.reveal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumPreviewGridAnchor@3c84.reveal$1");
        return unit;
    }
}
