package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder$mobShow$1", f = "SearchPhotoHolder.kt", l = {1260}, m = "invokeSuspend")
/* renamed from: X.0RPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153900RPg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchPhotoHolder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153900RPg(SearchPhotoHolder searchPhotoHolder, String str, 03z4<? super C153900RPg> r4) {
        super(2, r4);
        this.LLJJIJI = searchPhotoHolder;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153900RPg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchPhotoHolder@59ba.mobShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KB4 r3 = this.LLJJIJI;
            Aweme aweme = r3.LL;
            if (aweme != null && 0GyA.LIZ() && AwemeBizExtKt.isSearchAiTranslationDoc(aweme)) {
                AwemeExtKt.appendMobParam(aweme, "is_first_screen", C163130RkN.LIZJ(r3.itemView, (String) r3.U().LJJLIIIJ.invoke(aweme)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            03MN r6 = 03M1.LIZ;
            C0RQU c0rqu = new C0RQU(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r6, c0rqu) == objLJFF) {
                C751802xm.LIZIZ("SearchPhotoHolder@59ba.mobShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchPhotoHolder@59ba.mobShow$1");
        return unit;
    }
}
