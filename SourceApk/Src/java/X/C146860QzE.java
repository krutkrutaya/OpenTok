package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IShareMentionEditAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelMentionAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146860QzE extends 02zD implements Function2<UIAssem, Set<? extends IMContact>, Unit> {
    public final /* synthetic */ SharePanelMentionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146860QzE(SharePanelMentionAssem sharePanelMentionAssem) {
        super(2);
        this.LL = sharePanelMentionAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        IShareMentionEditAbility iShareMentionEditAbility;
        C147170Qzj c147170QzjPu;
        1V8w r1;
        Set set = (Set) obj2;
        if (this.LL.ft() && (str = this.LL.ct().LLJJJJ) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : set) {
                if (obj3 instanceof IMConversation) {
                    arrayList.add(obj3);
                }
            }
            if (arrayList.isEmpty()) {
                this.LL.gt();
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((IMConversation) it.next()).getConversationId(), str)) {
                        if (set.size() > 1) {
                            SharePanelMentionAssem sharePanelMentionAssem = this.LL;
                            1V8w r0 = sharePanelMentionAssem.LLJJJJ;
                            if (r0 != null) {
                                r0.LJ();
                                sharePanelMentionAssem.et(false);
                            }
                        } else {
                            SharePanelMentionAssem sharePanelMentionAssem2 = this.LL;
                            if (sharePanelMentionAssem2.LLJJL && (iShareMentionEditAbility = (IShareMentionEditAbility) 04nN.LIZ(04nN.LJIIL(sharePanelMentionAssem2), IShareMentionEditAbility.class, (String) null)) != null && (c147170QzjPu = iShareMentionEditAbility.pu()) != null && !c147170QzjPu.LIZIZ && (r1 = sharePanelMentionAssem2.bt(str)) != null) {
                                if (!sharePanelMentionAssem2.LLJJJJLIIL) {
                                    r1.show();
                                }
                                String str2 = c147170QzjPu.LIZ;
                                if (str2 != null) {
                                    r1.LJFF(str2);
                                }
                            }
                        }
                    }
                }
                this.LL.gt();
            }
        }
        return Unit.LIZ;
    }
}
