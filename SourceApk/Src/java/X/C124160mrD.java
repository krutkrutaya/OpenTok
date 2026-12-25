package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0mrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124160mrD implements IEvent {
    public final int LIZ;
    public final MusicModel LIZIZ;
    public String LIZJ;

    public C124160mrD(MusicModel musicModel, int i) {
        this.LIZ = i;
        this.LIZIZ = musicModel;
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
