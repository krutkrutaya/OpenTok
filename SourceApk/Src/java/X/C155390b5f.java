package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.livephoto.mediaswitch.LivePhotoHandler$refreshTransitionParam$1", f = "LivePhotoHandler.kt", l = {693, 699}, m = "invokeSuspend")
/* renamed from: X.0b5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155390b5f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ybe LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ LivePhotoModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155390b5f(0ybe r2, boolean z, LivePhotoModel livePhotoModel, 03z4<? super C155390b5f> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = livePhotoModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155390b5f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C155370b5d c155370b5d = new C155370b5d(this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(Mp4ScreenVideoLoadTimeout.CONTROL, c155370b5d, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJI.LIZJ.set(false);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1");
                    return unit;
                }
                042g.LIZIZ(obj);
            }
            0yga r9 = (0yga) obj;
            if (r9 != null) {
                LivePhotoModel livePhotoModel = this.LLJJIJIL;
                03MN r0 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                C155380b5e c155380b5e = new C155380b5e(livePhotoModel, r9, null);
                this.LL = 2;
                if (040A.LJI(this, r1, c155380b5e) == objLJFF) {
                    02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1");
                    return objLJFF;
                }
            }
            this.LLJJIJI.LIZJ.set(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.LIZJ.set(false);
            throw th;
        }
    }
}
