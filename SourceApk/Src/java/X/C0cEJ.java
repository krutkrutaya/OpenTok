package X;

import Y.AgS179S0200000_17_I1;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumRowBindingKt$bindToAlbumSelection$6", f = "AlbumRowBinding.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0cEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cEJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C164640bKa LLJJIJI;
    public final /* synthetic */ C0cEO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cEJ(C164640bKa c164640bKa, C0cEO c0cEO, 03z4<? super C0cEJ> r4) {
        super(2, r4);
        this.LLJJIJI = c164640bKa;
        this.LLJJIJIIJIL = c0cEO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cEJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumRowBindingKt@1e0b.bindToAlbumSelection$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C164640bKa c164640bKa = this.LLJJIJI;
            03gQ<List<MediaModel>> r3 = c164640bKa.LJII;
            AgS179S0200000_17_I1 agS179S0200000_17_I1 = new AgS179S0200000_17_I1(this.LLJJIJIIJIL, c164640bKa, 19);
            this.LL = 1;
            if (r3.collect(agS179S0200000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AlbumRowBindingKt@1e0b.bindToAlbumSelection$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
