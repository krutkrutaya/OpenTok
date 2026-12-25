package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0lwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101980lwX implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final UrlModel LIZJ;
    public final Integer LIZLLL;
    public final Long LJ;

    public C101980lwX(String str, String str2, UrlModel urlModel, Integer num, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = urlModel;
        this.LIZLLL = num;
        this.LJ = l;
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
