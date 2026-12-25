package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08P9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08P9 implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final IMUser LIZJ;

    public C08P9(IMUser iMUser, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = iMUser;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
