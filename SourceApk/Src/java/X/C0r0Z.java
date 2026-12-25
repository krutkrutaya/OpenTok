package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R0Z extends 02zD implements Function2<UIAssem, Set<? extends IMContact>, Unit> {
    public C0R0Z() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        List<? extends IMContact> listLLIIL = 03SI.LLIIL((Set) obj2);
        ICreateGroupAbility iCreateGroupAbility = (ICreateGroupAbility) 04nN.LIZ(04nN.LJIIL((03e4) obj), ICreateGroupAbility.class, (String) null);
        if (iCreateGroupAbility != null) {
            iCreateGroupAbility.Wm(listLLIIL);
        }
        return Unit.LIZ;
    }
}
