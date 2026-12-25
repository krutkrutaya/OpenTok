package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import kotlin.Unit;

/* renamed from: X.0b4R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154630b4R extends 02zD implements 038Z<String, Integer, String, String, Unit> {
    public C154630b4R() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class)).LJ((String) obj, (Integer) obj2, (String) obj3, (String) obj4);
        return Unit.LIZ;
    }
}
