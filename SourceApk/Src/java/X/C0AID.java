package X;

import com.bytedance.android.live.effect.bulletin.LiveBoardsViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.board.download.PCSBoardEffectDownloader$fetchAndDownload$1$1$1", f = "PCSBoardEffectDownloader.kt", l = {69, 87, 96, 110, 115}, m = "invokeSuspend")
/* renamed from: X.0aID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aID extends 03z8 implements Function2<0TLZ<? extends LiveEffect>, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gY<C0aGR> LLJJIJIIJIL;
    public final /* synthetic */ LiveBoardsViewModel LLJJIJIL;
    public final /* synthetic */ C0aI3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aID(03gY<? super C0aGR> r2, LiveBoardsViewModel liveBoardsViewModel, C0aI3 c0aI3, 03z4<? super C0aID> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = liveBoardsViewModel;
        this.LLJJJ = c0aI3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aID c0aID = new C0aID(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0aID.LLJJIJI = obj;
        return c0aID;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0TLZ r8;
        Object next;
        02xm.LIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return true;
            }
            if (i == 2) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return true;
            }
            if (i == 3) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return true;
            }
            if (i == 4) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return true;
            }
            if (i != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r8 = (0TLZ) this.LLJJIJI;
            042g.LIZIZ(obj);
            C0aHD.LJIIIIZZ(new C0aHE(new C115280aGi(-1005, String.valueOf(((C0aIQ) r8).LIZIZ))), null);
            02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
            return true;
        }
        042g.LIZIZ(obj);
        r8 = (0TLZ) this.LLJJIJI;
        if (!(r8 instanceof 0TLl)) {
            if (r8 instanceof C0aIF) {
                C0aI3 c0aI3 = this.LLJJJ;
                C0aIF c0aIF = (C0aIF) r8;
                LiveEffect liveEffect = (LiveEffect) c0aIF.LIZ;
                c0aI3.LIZ = liveEffect;
                0iKX.LIZJ(liveEffect);
                LiveEffect liveEffect2 = this.LLJJJ.LIZ;
                if (liveEffect2 != null) {
                    liveEffect2.LLIIII(true);
                }
                03gY<C0aGR> r2 = this.LLJJIJIIJIL;
                C0aGR c0aGR = new C0aGR(1, (LiveEffect) c0aIF.LIZ);
                this.LL = 3;
                if (r2.emit(c0aGR, this) == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                    return objLJFF;
                }
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return true;
            }
            if (r8 instanceof C0aIE) {
                C0aHD.LJIIIIZZ(new C0aHE(new C115280aGi(-1006, "Download effect ItemDownloadError")), null);
                03gY<C0aGR> r22 = this.LLJJIJIIJIL;
                C0aGR c0aGR2 = new C0aGR(-1, (LiveEffect) ((C0aIE) r8).LIZ);
                this.LL = 4;
                if (r22.emit(c0aGR2, this) == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                    return objLJFF;
                }
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return true;
            }
            if (!(r8 instanceof C0aIQ)) {
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return false;
            }
            03gY<C0aGR> r1 = this.LLJJIJIIJIL;
            C0aGR c0aGR3 = new C0aGR(-1, null);
            this.LLJJIJI = r8;
            this.LL = 5;
            if (r1.emit(c0aGR3, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return objLJFF;
            }
            C0aHD.LJIIIIZZ(new C0aHE(new C115280aGi(-1005, String.valueOf(((C0aIQ) r8).LIZIZ))), null);
            02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
            return true;
        }
        0TLl r82 = (0TLl) r8;
        if (!Intrinsics.LJI(r82.LIZ, "liveboards_2")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("wrong category is ");
            sbLIZ.append(r82.LIZ);
            C0aHD.LJIIIIZZ(new C0aHE(new C115280aGi(-1006, 02y4.LIZIZ(sbLIZ))), null);
            03gY<C0aGR> r12 = this.LLJJIJIIJIL;
            C0aGR c0aGR4 = new C0aGR(-1, null);
            this.LL = 1;
            if (r12.emit(c0aGR4, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return objLJFF;
            }
            02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
            return true;
        }
        Iterator it2 = r82.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((LiveEffect) next).getName(), "LiveBoard_3")) {
                break;
            }
        }
        LiveEffect liveEffect3 = (LiveEffect) next;
        if (liveEffect3 == null) {
            liveEffect3 = (LiveEffect) 03SI.LJJLJ(r82.LIZIZ);
        }
        C0aHD.LJIIIIZZ(C0aHJ.LIZ, null);
        if (liveEffect3 != null) {
            if (!0TKf.LIZ.LIZIZ(liveEffect3)) {
                BaseEffectViewModel.Ka3(this.LLJJIJIL, liveEffect3, (Function1) null, 30);
                02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                return false;
            }
            if (0TKf.LIZ.LIZIZ(liveEffect3)) {
                this.LLJJJ.LIZ = liveEffect3;
                0iKX.LIZJ(liveEffect3);
                LiveEffect liveEffect4 = this.LLJJJ.LIZ;
                if (liveEffect4 != null) {
                    liveEffect4.LLIIII(true);
                }
                03gY<C0aGR> r13 = this.LLJJIJIIJIL;
                C0aGR c0aGR5 = new C0aGR(1, liveEffect3);
                this.LL = 2;
                if (r13.emit(c0aGR5, this) == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
                    return objLJFF;
                }
            }
        }
        02xm.LIZIZ("PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1");
        return true;
    }
}
