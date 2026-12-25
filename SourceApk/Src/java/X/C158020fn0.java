package X;

import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider$provideCustomEvents$2$1$invoke$3", f = "LiveEventCtaAnchorProvider.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0fn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158020fn0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LiveEventCtaAnchorProvider LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ LiveEventModule LLJJJ;
    public final /* synthetic */ n LLJJJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJJJ;
    public final /* synthetic */ WeakReference<09jr> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158020fn0(boolean z, LiveEventCtaAnchorProvider liveEventCtaAnchorProvider, Aweme aweme, LiveEventModule liveEventModule, n nVar, AnchorCommonStruct anchorCommonStruct, WeakReference<09jr> weakReference, String str, 03z4<? super C158020fn0> r10) {
        super(2, r10);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = liveEventCtaAnchorProvider;
        this.LLJJIJIL = aweme;
        this.LLJJJ = liveEventModule;
        this.LLJJJIL = nVar;
        this.LLJJJJ = anchorCommonStruct;
        this.LLJJJJJIL = weakReference;
        this.LLJJJJLIIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C158020fn0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09jr r0;
        Function0 function0;
        087w r02;
        02LM r03;
        User author;
        User author2;
        02xm.LIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String uid = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C158030fn1 c158030fn1 = new C158030fn1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJJLIIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c158030fn1);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.LLJJJ.subscribed = this.LLJJIJI;
            this.LLJJJIL.LJJII("live_event_info", GsonProtectorUtils.toJson((Gson) this.LLJJIJIIJIL.LLJJIJI.getValue(), this.LLJJJ));
            this.LLJJJJ.setExtra(this.LLJJJIL.toString());
            07Az.LIZ(new 08iw("fallback", Collections.singletonList("sync_state_action_timing"), 0Gxs.LIZ(this.LLJJIJIL.getAid())));
            WeakReference<09jr> weakReference = this.LLJJJJJIL;
            if (weakReference != null && (r0 = weakReference.get()) != null && (function0 = r0.LIZ) != null && (r02 = (087w) function0.invoke()) != null && (r03 = 0l7t.LIZ(r02)) != null) {
                05XK r1 = new 05XK(r03);
                r1.LJIIJJI(2131840652);
                r1.LJIILIIL();
            }
        } else if (this.LLJJIJI) {
            LiveEventCtaAnchorProvider liveEventCtaAnchorProvider = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            liveEventCtaAnchorProvider.getClass();
            0H0z r12 = 0H0y.LIZ("livesdk_live_event_register_cancel");
            liveEventCtaAnchorProvider.LIZ(r12, aweme);
            if (aweme != null && (author2 = aweme.getAuthor()) != null) {
                uid = author2.getUid();
            }
            r12.LJJIIZ(uid, "anchor_id");
            r12.LJJIIZ("anchor", "register_position");
            r12.LIZ();
        } else {
            LiveEventCtaAnchorProvider liveEventCtaAnchorProvider2 = this.LLJJIJIIJIL;
            Aweme aweme2 = this.LLJJIJIL;
            liveEventCtaAnchorProvider2.getClass();
            0H0z r13 = 0H0y.LIZ("livesdk_live_event_register_success");
            liveEventCtaAnchorProvider2.LIZ(r13, aweme2);
            if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
                uid = author.getUid();
            }
            r13.LJJIIZ(uid, "anchor_id");
            r13.LJJIIZ("anchor", "register_position");
            r13.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3");
        return unit;
    }
}
