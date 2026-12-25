package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0luw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C100990luw extends C054703Js implements Function0<Unit> {
    public C100990luw(Object obj) {
        super(0, obj, MixVideosDialog.class, "checkLoginAndToggleFavorite", "checkLoginAndToggleFavorite()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final MixVideosDialog mixVideosDialog = (MixVideosDialog) this.receiver;
        mixVideosDialog.getClass();
        if (C153603j7.LJFF().isLogin()) {
            mixVideosDialog.Sf1();
        } else {
            04su.LIZJ(mixVideosDialog, "playlist", "playlist_panel", (Bundle) null, new 0PVh() { // from class: X.0lvC
                public final void LIZ() {
                    mixVideosDialog.Sf1();
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
        }
        return Unit.LIZ;
    }
}
