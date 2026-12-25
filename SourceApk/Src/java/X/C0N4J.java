package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM$handleFavoriteOptimsticUI$9", f = "VideoFavoriteVM.kt", l = {961}, m = "invokeSuspend")
/* renamed from: X.0n4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n4J extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoFavoriteVM LLJJIJIIJIL;
    public final /* synthetic */ C03LW LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n4J(VideoFavoriteVM videoFavoriteVM, C03LW c03lw, String str, long j, long j2, String str2, InterfaceC252503z4<? super C0n4J> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = videoFavoriteVM;
        this.LLJJIJIL = c03lw;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0n4J c0n4J = new C0n4J(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c0n4J.LLJJIJI = obj;
        return c0n4J;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFavoriteVM@5c35.handleFavoriteOptimsticUI$9");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final C033M c033m = (C033M) this.LLJJIJI;
            final VideoItemParams item = this.LLJJIJIIJIL.getItem();
            if (item != null) {
                final VideoFavoriteVM videoFavoriteVM = this.LLJJIJIIJIL;
                final C03LW c03lw = this.LLJJIJIL;
                final String str = this.LLJJJ;
                final long j = this.LLJJJIL;
                final long j2 = this.LLJJJJ;
                final String str2 = this.LLJJJJJIL;
                Map<String, 05PE<String, Boolean, Boolean>> map = C090K.LIZ;
                Aweme aweme = item.getAweme();
                String str3 = item.mEventType;
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str5 = item.mFrom;
                if (str5 != null) {
                    str4 = str5;
                }
                C0n4A c0n4AX = ((C0n4H) ((06ZR) C090K.LIZJ.getValue()).getOperator()).x(aweme, str3, str4, videoFavoriteVM.Sa3(), videoFavoriteVM.LL);
                InterfaceC137703gY<? super C0n4G> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.0n4I
                    @Override // X.InterfaceC137703gY
                    public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
                        C0n4G c0n4G = (C0n4G) obj2;
                        if (c0n4G == null) {
                            c03lw.LIZ(null);
                            return Unit.LIZ;
                        }
                        0CXV r0 = c0n4G.LIZ;
                        0CXV r1 = 0CXV.Optimistic;
                        if (r0 != r1) {
                            c03lw.LIZ(null);
                        }
                        if (c0n4G.LIZIZ != null) {
                            VideoFavoriteVM videoFavoriteVM2 = videoFavoriteVM;
                            String str6 = str;
                            long j3 = j;
                            videoFavoriteVM2.getClass();
                            VideoFavoriteVM.Ma3(j3, str6);
                            VideoFavoriteVM videoFavoriteVM3 = videoFavoriteVM;
                            String str7 = str;
                            long j4 = j2;
                            videoFavoriteVM3.getClass();
                            VideoFavoriteVM.La3(j4, str7);
                        } else {
                            if (c0n4G.LIZ == r1) {
                                C03MN c03mn = C03M1.LIZ;
                                Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C0n4K(videoFavoriteVM, item, str2, null));
                                return objLJI != C042Q.LJFF() ? Unit.LIZ : objLJI;
                            }
                            if (videoFavoriteVM.Sa3()) {
                                IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
                                if (iFavoriteService != null) {
                                    iFavoriteService.LJJJLL();
                                }
                            } else {
                                IFavoriteService iFavoriteService2 = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
                                if (iFavoriteService2 != null) {
                                    iFavoriteService2.LJJJJJ();
                                }
                            }
                        }
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (c0n4AX.collect(interfaceC137703gY, this) == objLJFF) {
                    02xm.LIZIZ("VideoFavoriteVM@5c35.handleFavoriteOptimsticUI$9");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFavoriteVM@5c35.handleFavoriteOptimsticUI$9");
        return unit;
    }
}
