package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.util.ExtKt$reportEntranceClick$1", f = "Ext.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148190fTf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148190fTf(String str, String str2, String str3, 03z4<? super C148190fTf> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148190fTf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExtKt@37d1.reportEntranceClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("enter_method", this.LLJJIJI);
        linkedHashMap.put("create_group_option", this.LLJJIJIIJIL);
        linkedHashMap.put("account_type", C0fU9.LIZ(09RX.LIZIZ()));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_chat_room_entrance", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExtKt@37d1.reportEntranceClick$1");
        return unit;
    }
}
