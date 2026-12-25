package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelOperationRootAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146810Qz9 extends 02zD implements Function2<UIAssem, Set<? extends IMContact>, Unit> {
    public final /* synthetic */ SharePanelOperationRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146810Qz9(SharePanelOperationRootAssem sharePanelOperationRootAssem) {
        super(2);
        this.LL = sharePanelOperationRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SharePanelOperationRootAssem sharePanelOperationRootAssem = this.LL;
        sharePanelOperationRootAssem.getClass();
        boolean z = true;
        if (!(!((Set) obj2).isEmpty()) && !sharePanelOperationRootAssem.bt().Ra3()) {
            z = false;
        }
        sharePanelOperationRootAssem.Us(z);
        return Unit.LIZ;
    }
}
