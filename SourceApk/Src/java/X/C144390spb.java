package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderEntity;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* renamed from: X.0spb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144390spb extends 02zD implements Function1<TextHeaderRecordInfo, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ TextHeaderEntity LLJJIJI;
    public final /* synthetic */ TextHeaderConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144390spb(int i, TextHeaderEntity textHeaderEntity, TextHeaderConfig textHeaderConfig) {
        super(1);
        this.LL = i;
        this.LLJJIJI = textHeaderEntity;
        this.LLJJIJIIJIL = textHeaderConfig;
    }

    public final Object invoke(Object obj) {
        TextHeaderMaterialInfo textHeaderMaterialInfo;
        String str;
        TextHeaderRecordInfo textHeaderRecordInfo = (TextHeaderRecordInfo) obj;
        ArrayList arrayList = new ArrayList();
        TextHeaderEntity textHeaderEntity = this.LLJJIJI;
        TextHeaderConfig textHeaderConfig = this.LLJJIJIIJIL;
        if (textHeaderRecordInfo != null && (textHeaderMaterialInfo = textHeaderRecordInfo.textHeaderMaterialInfo) != null && (str = textHeaderMaterialInfo.text) != null) {
            textHeaderEntity.LLLII.put(textHeaderConfig.nodeId, str);
            arrayList.add(str);
        }
        C136820sdO c136820sdO = new C136820sdO(050n.LJIJI(2131860281), 050n.LJIJI(2131860281), 2131106646, 2131106646, arrayList, null, this.LL, null, 0H7a.LJJI() || 0H7a.LJJJI(), null, 3712);
        TextHeaderEntity textHeaderEntity2 = this.LLJJIJI;
        textHeaderEntity2.LJJJJIZL(c136820sdO, textHeaderEntity2.LLLI.LIZLLL);
        return Unit.LIZ;
    }
}
