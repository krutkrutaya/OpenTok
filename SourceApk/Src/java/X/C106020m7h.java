package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.live.service.CommercializeLiveServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.live.service.CommercializeLiveServiceImpl$requestLiveCardModelAndStuffData$1", f = "CommercializeLiveServiceImpl.kt", l = {543}, m = "invokeSuspend")
/* renamed from: X.0m7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106020m7h extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public AwemeRawAd LL;
    public int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ CommercializeLiveServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106020m7h(Aweme aweme, CommercializeLiveServiceImpl commercializeLiveServiceImpl, InterfaceC252503z4<? super C106020m7h> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = commercializeLiveServiceImpl;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C106020m7h(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AwemeRawAd awemeRawAd;
        LiveAdCardModel liveAdCardModel;
        Long creativeId;
        AwemeRawAd awemeRawAd2;
        Aweme aweme;
        04ve r1;
        WeakReference weakReference;
        Context context;
        Object objLIZ = obj;
        02xm.LIZ("CommercializeLiveServiceImpl@6b9c.requestLiveCardModelAndStuffData$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "request_fail", this.LLJJIJIIJIL.getAwemeRawAd());
            r2.LIZJ("card", "refer");
            r2.LIZIZ(String.valueOf(th.getMessage()), "fail_reason");
            r2.LJIIIIZZ();
        }
        if (i == 0) {
            C2641042g.LIZIZ(objLIZ);
            awemeRawAd = this.LLJJIJIIJIL.getAwemeRawAd();
            if (awemeRawAd != null) {
                LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LLJJIJIIJIL);
                if (newLiveRoomDataExt != null) {
                    CommercializeLiveServiceImpl commercializeLiveServiceImpl = this.LLJJIJIL;
                    Aweme aweme2 = this.LLJJIJIIJIL;
                    User user = newLiveRoomDataExt.owner;
                    if (user != null) {
                        String strValueOf = String.valueOf(newLiveRoomDataExt.id);
                        String uid = user.getUid();
                        String str = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (uid == null) {
                            uid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String secUid = user.getSecUid();
                        if (secUid != null) {
                            str = secUid;
                        }
                        AwemeRawAd awemeRawAd3 = aweme2.getAwemeRawAd();
                        int componentType = awemeRawAd3 != null ? awemeRawAd3.getComponentType() : 0;
                        AwemeRawAd awemeRawAd4 = aweme2.getAwemeRawAd();
                        long jLongValue = (awemeRawAd4 == null || (creativeId = awemeRawAd4.getCreativeId()) == null) ? 0L : creativeId.longValue();
                        AwemeRawAd awemeRawAd5 = aweme2.getAwemeRawAd();
                        064S r8 = commercializeLiveServiceImpl.LJIILLIIL(componentType, strValueOf, uid, jLongValue, str, awemeRawAd5 != null ? awemeRawAd5.getLiveComponentPayload() : null);
                        this.LL = awemeRawAd;
                        this.LLJJIJI = 1;
                        0IUC r6 = new 0IUC(C2607040y.LIZLLL(this));
                        r8.enqueue(new 1ZXT(r6));
                        objLIZ = r6.LIZ();
                        if (objLIZ == C042Q.LJFF()) {
                            AnonymousClass0412.LIZJ(this);
                        }
                        if (objLIZ == objLJFF) {
                            02xm.LIZIZ("CommercializeLiveServiceImpl@6b9c.requestLiveCardModelAndStuffData$1");
                            return objLJFF;
                        }
                    }
                }
                awemeRawAd.setLiveAdCardModel(liveAdCardModel);
            }
            awemeRawAd2 = this.LLJJIJIIJIL.getAwemeRawAd();
            if (awemeRawAd2 != null && awemeRawAd2.getLiveAdCardModel() != null) {
                aweme = this.LLJJIJIIJIL;
                05hD r0 = 05h4.LIZLLL("draw_ad", "request_success", aweme.getAwemeRawAd());
                r0.LIZJ("card", "refer");
                r0.LJIIIIZZ();
                ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIL();
                r1 = 04ve.LIZ;
                weakReference = 04ve.LIZJ;
                if (weakReference != null && (context = (Context) weakReference.get()) != null) {
                    r1.LJIIJJI(context, aweme);
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommercializeLiveServiceImpl@6b9c.requestLiveCardModelAndStuffData$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        awemeRawAd = this.LL;
        C2641042g.LIZIZ(objLIZ);
        liveAdCardModel = (LiveAdCardModel) objLIZ;
        awemeRawAd.setLiveAdCardModel(liveAdCardModel);
        awemeRawAd2 = this.LLJJIJIIJIL.getAwemeRawAd();
        if (awemeRawAd2 != null) {
            aweme = this.LLJJIJIIJIL;
            05hD r02 = 05h4.LIZLLL("draw_ad", "request_success", aweme.getAwemeRawAd());
            r02.LIZJ("card", "refer");
            r02.LJIIIIZZ();
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIL();
            r1 = 04ve.LIZ;
            weakReference = 04ve.LIZJ;
            if (weakReference != null) {
                r1.LJIIJJI(context, aweme);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommercializeLiveServiceImpl@6b9c.requestLiveCardModelAndStuffData$1");
        return unit2;
    }
}
