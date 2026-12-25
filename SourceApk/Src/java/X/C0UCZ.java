package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.mob.IMBusinessQuickReplyMob$mobQuickReplySave$1", f = "IMBusinessQuickReplyMob.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0uCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uCZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uCZ(int i, String str, String str2, Integer num, String str3, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uCZ(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessQuickReplyMob@6d50.mobQuickReplySave$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C179460uCc c179460uCc = C179460uCc.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            this.LL = 1;
            obj = c179460uCc.LIZ(str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMBusinessQuickReplyMob@6d50.mobQuickReplySave$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i2 = this.LLJJJ;
        Integer num = this.LLJJJIL;
        Map map = (Map) obj;
        map.put("status_code", String.valueOf(i2));
        if (num != null) {
            num.intValue();
            map.put("audit_status", num.toString());
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_quick_reply_edit_panel_save", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMBusinessQuickReplyMob@6d50.mobQuickReplySave$1");
        return unit;
    }
}
