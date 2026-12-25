package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.settings.MessageCenterTabListEntranceSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.TabChunk$refresh$1", f = "MessageCenterAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1EOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183271EOc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C183381EOn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183271EOc(C183381EOn c183381EOn, 03z4<? super C183271EOc> r3) {
        super(2, r3);
        this.LL = c183381EOn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C183271EOc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabChunk@41aa.refresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((09FF) this.LL).LLJJJIL.LJFF((Runnable) null);
        09MF r5 = ((09FF) this.LL).LLJJJIL;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MessageCenterTabListEntranceSettings.TabListEntranceConfigModel tabListEntranceConfigModel = MessageCenterTabListEntranceSettings.LIZ;
        MessageCenterTabListEntranceSettings.TabListEntranceConfigModel tabListEntranceConfigModel2 = (MessageCenterTabListEntranceSettings.TabListEntranceConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_shop_message_function_entrance_config", MessageCenterTabListEntranceSettings.TabListEntranceConfigModel.class, tabListEntranceConfigModel);
        if (tabListEntranceConfigModel2 != null) {
            tabListEntranceConfigModel = tabListEntranceConfigModel2;
        }
        09MF.LIZJ(r5, new 0dXI(tabListEntranceConfigModel.functionEntranceItems));
        09MF.LIZJ(((09FF) this.LL).LLJJJIL, new 0ebH(05Bb.LIZJ(04BV.LIZIZ(C362707Hl.LJ(8))), 2131100116, 0, 60));
        this.LL.LLJJJJJIL.Ka3(EnumC183321EOh.TAB_LIST, EnumC183291EOe.SUCCESS);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabChunk@41aa.refresh$1");
        return unit;
    }
}
