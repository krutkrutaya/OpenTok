package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitStickerSaver$stickerProvider$1", f = "ClosetOutfitStickerSaver.kt", l = {395, 70}, m = "invokeSuspend")
/* renamed from: X.0eRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122350eRv extends 03z8 implements Function1<03z4<? super StickerItem>, Object> {
    public 03uy LL;
    public 05Kr LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 03uy LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ 03KJ<StickerItem> LLJJJJJIL;
    public final /* synthetic */ RemoteClosetLook LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122350eRv(03uy r2, 05Kr r3, 03KJ<StickerItem> r4, RemoteClosetLook remoteClosetLook, 03z4<? super C122350eRv> r6) {
        super(1, r6);
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = remoteClosetLook;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C122350eRv(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy r2;
        05Kr r3;
        03KJ<StickerItem> r4;
        RemoteClosetLook remoteClosetLook;
        03KJ<StickerItem> r0;
        02xm.LIZ("ClosetOutfitStickerSaver@a11d.stickerProvider$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = this.LLJJJIL;
                r3 = this.LLJJJJ;
                r4 = this.LLJJJJJIL;
                remoteClosetLook = this.LLJJJJLIIL;
                this.LL = r2;
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = r4;
                this.LLJJIJIL = remoteClosetLook;
                this.LLJJJ = 1;
                if (r2.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("ClosetOutfitStickerSaver@a11d.stickerProvider$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r0 = (03KJ) this.LLJJIJIL;
                    r4 = this.LLJJIJIIJIL;
                    r3 = this.LLJJIJI;
                    r2 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r0.element = obj;
                        r3.element = true;
                        StickerItem stickerItem = (StickerItem) r4.element;
                        r2.LIZJ((Object) null);
                        02xm.LIZIZ("ClosetOutfitStickerSaver@a11d.stickerProvider$1");
                        return stickerItem;
                    } catch (Throwable th) {
                        th = th;
                        r2.LIZJ((Object) null);
                        throw th;
                    }
                }
                remoteClosetLook = (RemoteClosetLook) this.LLJJIJIL;
                r4 = this.LLJJIJIIJIL;
                r3 = this.LLJJIJI;
                r2 = this.LL;
                042g.LIZIZ(obj);
            }
            if (!r3.element) {
                03NK r1 = 03M1.LIZJ;
                C122360eRw c122360eRw = new C122360eRw(remoteClosetLook, null);
                this.LL = r2;
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = r4;
                this.LLJJIJIL = r4;
                this.LLJJJ = 2;
                obj = 040A.LJI(this, r1, c122360eRw);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ClosetOutfitStickerSaver@a11d.stickerProvider$1");
                    return objLJFF;
                }
                r0 = r4;
                r0.element = obj;
                r3.element = true;
            }
            StickerItem stickerItem2 = (StickerItem) r4.element;
            r2.LIZJ((Object) null);
            02xm.LIZIZ("ClosetOutfitStickerSaver@a11d.stickerProvider$1");
            return stickerItem2;
        } catch (Throwable th2) {
            th = th2;
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
