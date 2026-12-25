package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileReader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgEditHelper$showScene$1", f = "ProfileBgEditHelper.kt", l = {654}, m = "invokeSuspend")
/* renamed from: X.0cKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192280cKm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0fUm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192280cKm(long j, 0fUm r4, 03z4<? super C192280cKm> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192280cKm(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        Long l;
        02xm.LIZ("ProfileBgEditHelper@6e35.showScene$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IClosetProfileReader iClosetProfileReader = (IClosetProfileReader) PluggableExtentionKt.pluggableSpi$default(IClosetProfileReader.class, false, false, false, 14, (Object) null);
            if (iClosetProfileReader != null) {
                long j = this.LLJJIJI;
                this.LL = 1;
                obj = iClosetProfileReader.LJII(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileBgEditHelper@6e35.showScene$1");
                    return objLJFF;
                }
            }
            list = 03FD.INSTANCE;
            long j2 = this.LLJJIJI;
            l = this.LLJJIJIIJIL.LJII;
            if (l != null || j2 != l.longValue()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileBgEditHelper@6e35.showScene$1");
                return unit;
            }
            if (list.isEmpty()) {
                0fUm r1 = this.LLJJIJIIJIL;
                r1.LJIIL = false;
                if (!r1.LJIIJJI) {
                    r1.LJIILIIL();
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ProfileBgEditHelper@6e35.showScene$1");
                return unit2;
            }
            0961 r4 = C09SS.LJII(new ImageUrlModel("", list));
            r4.LJIL = Bitmap.Config.ARGB_8888;
            r4.LJJIFFI(this.LLJJIJIIJIL.LJ);
            final long j3 = this.LLJJIJI;
            final 0fUm r0 = this.LLJJIJIIJIL;
            r4.LJIIJ(new 0690() { // from class: X.0cKn
                public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
                    long j4 = j3;
                    Long l2 = r0.LJII;
                    if (l2 == null || j4 != l2.longValue()) {
                        return;
                    }
                    0fUm r12 = r0;
                    r12.LJIIL = false;
                    if (r12.LJIIJJI) {
                        return;
                    }
                    r12.LJIILIIL();
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    long j4 = j3;
                    Long l2 = r0.LJII;
                    if (l2 == null || j4 != l2.longValue()) {
                        return;
                    }
                    0fUm r12 = r0;
                    r12.LJIIL = false;
                    if (r12.LJIIJJI) {
                        return;
                    }
                    r12.LJIILIIL();
                }
            });
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ProfileBgEditHelper@6e35.showScene$1");
            return unit3;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        list = (List) obj;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        long j22 = this.LLJJIJI;
        l = this.LLJJIJIIJIL.LJII;
        if (l != null) {
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ProfileBgEditHelper@6e35.showScene$1");
        return unit4;
    }
}
