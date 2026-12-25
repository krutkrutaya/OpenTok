package X;

import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import p7.o;

/* renamed from: X.0osx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100520osx implements IFoundationAVService.IFetchResourcesListener {
    public final /* synthetic */ o<Unit> LIZ;
    public final /* synthetic */ VideoPublishEditModel LIZIZ;

    public C100520osx(o<Unit> oVar, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = oVar;
        this.LIZIZ = videoPublishEditModel;
    }

    public final void onFailed(Exception exc) {
        05xg.LIZ("fetchMusicSyncModelTask: fetch effect for music sync failed and disable editMusicSyncMode");
        this.LIZIZ.setEditMusicSyncMode(false);
    }

    public final void onSuccess(String[] strArr) {
        05xg.LIZ("fetchMusicSyncModelTask: fetch effect for music sync successfully");
        this.LIZ.LJFF(Unit.LIZ);
    }
}
