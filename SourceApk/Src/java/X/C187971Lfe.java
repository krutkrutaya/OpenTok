package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Lfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187971Lfe implements 1V55 {
    public final String LIZ;
    public final Aweme LIZIZ;
    public final int LIZJ;

    public C187971Lfe(int i, Aweme aweme, String str) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = i;
    }

    public static C187941Lfb LIZIZ(C187971Lfe c187971Lfe, int i, Aweme aweme, int i2, String str, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 16) != 0) {
            i3 = 0;
        }
        int i5 = c187971Lfe.LIZJ;
        if (i5 == 1Eqy.AWEME_STORY_PHOTO.getType() || i5 == 1Eqy.AWEME_IMAGE.getType()) {
            C187941Lfb c187941Lfb = C187941Lfb.LIZ;
            C187941Lfb.LIZIZ = i;
            C187941Lfb.LIZJ = i2;
            C187941Lfb.LIZLLL = aweme;
            C187941Lfb.LJ = true;
            C187941Lfb.LJFF = i3;
            return c187941Lfb;
        }
        if (i5 == 1Eqy.AWEME_VIDEO.getType()) {
            C187941Lfb c187941Lfb2 = C187941Lfb.LIZ;
            C187941Lfb.LIZIZ = i;
            C187941Lfb.LIZJ = i2;
            C187941Lfb.LIZLLL = aweme;
            C187941Lfb.LJ = false;
            C187941Lfb.LJFF = 0;
            return c187941Lfb2;
        }
        C187941Lfb c187941Lfb3 = C187941Lfb.LIZ;
        C187941Lfb.LIZIZ = i;
        C187941Lfb.LIZJ = i2;
        C187941Lfb.LIZLLL = aweme;
        C187941Lfb.LJ = false;
        C187941Lfb.LJFF = 0;
        return c187941Lfb3;
    }

    public static void LIZJ(C187941Lfb c187941Lfb) {
        07lg.LIZ.LIZIZ("video_download_status").postValue(c187941Lfb);
    }

    public final void LIZ(Context context) {
        LIZJ(LIZIZ(this, 1, this.LIZIZ, 0, this.LIZ, 0, 20));
    }

    public final void onCancel() {
        LIZJ(LIZIZ(this, 3, this.LIZIZ, 0, this.LIZ, 0, 20));
    }

    public final void onFailed(int i) {
        LIZJ(LIZIZ(this, 5, this.LIZIZ, 0, this.LIZ, 0, 20));
    }

    public final void onProgress(int i) {
        LIZJ(LIZIZ(this, 2, this.LIZIZ, i, this.LIZ, 0, 16));
    }

    public final void onSuccess() {
        LIZJ(LIZIZ(this, 4, this.LIZIZ, 0, this.LIZ, 1, 4));
    }
}
