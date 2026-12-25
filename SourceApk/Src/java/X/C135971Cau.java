package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.videocreator.SeaPdpCreatorVideoMgr$reportCreatorVideoTrace$1", f = "SeaPdpCreatorVideoMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135971Cau extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC135981Cav LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135971Cau(EnumC135981Cav enumC135981Cav, String str, Integer num, 03z4<? super C135971Cau> r5) {
        super(2, r5);
        this.LL = enumC135981Cav;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C135971Cau(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCreatorVideoMgr@e5e1.reportCreatorVideoTrace$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("stage", this.LL.name());
        String str = this.LLJJIJI;
        if (str != null) {
            linkedHashMap.put("source_page_type", str);
        }
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            num.intValue();
            linkedHashMap.put("video_cnt", num);
        }
        C06HB.LJ("rd_tiktokec_creator_video_trace", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.reportCreatorVideoTrace$1");
        return unit;
    }
}
