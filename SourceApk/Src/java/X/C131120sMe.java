package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MiniGameCardKt$MiniGameHorizontalList$1$1", f = "MiniGameCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131120sMe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<GameData> LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131120sMe(List<GameData> list, Long l, boolean z, 03z4<? super C131120sMe> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131120sMe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameCardKt@e066.MiniGameHorizontalList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("list bind, size=");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(", playingGameId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pin=");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ("MiniGameCard", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MiniGameCardKt@e066.MiniGameHorizontalList$1$1");
        return unit;
    }
}
