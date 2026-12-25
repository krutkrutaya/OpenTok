package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LiveTaskCardData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.FeedTaskCard$showCardIfNeeded$1", f = "FeedTaskCard.kt", l = {87, 102}, m = "invokeSuspend")
/* renamed from: X.1CiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140501CiD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public LiveTaskCardData LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C140511CiE LLJJIJIL;
    public final /* synthetic */ LiveRoomStruct LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140501CiD(C140511CiE c140511CiE, LiveRoomStruct liveRoomStruct, Context context, Map<String, String> map, String str, 03z4<? super C140501CiD> r7) {
        super(2, r7);
        this.LLJJIJIL = c140511CiE;
        this.LLJJJ = liveRoomStruct;
        this.LLJJJIL = context;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C140501CiD(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.1CiH, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140501CiD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
