package X;

import Y.ACallableS365S0100000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.tools.draft.music.DraftSoundEffectProcessor;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103580oxt extends 18MU {
    public final 19QG LIZ;

    public C103580oxt(19QG r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ() {
        return true;
    }

    public final int LIZIZ() {
        return 14;
    }

    public final Object LIZJ(03z4<? super Boolean> r2) {
        return this.LIZ.LJ.LIZ.soundEffectInfoModel.soundEffectList.size() == 0;
    }

    public final Object LJFF(03z4<? super Boolean> r2) {
        return LIZJ(r2);
    }

    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r9) {
        046g r4 = new 046g(1, 040y.LIZLLL(r9));
        r4.LJJ();
        19QG r0 = this.LIZ;
        LifecycleOwner lifecycleOwner = r0.LIZIZ;
        AwemeDraft awemeDraft = r0.LJ;
        DraftSoundEffectProcessor draftSoundEffectProcessor = new DraftSoundEffectProcessor(awemeDraft, new 19QF(this, r4));
        if (lifecycleOwner != null) {
            C103600oxv.LIZ(lifecycleOwner, draftSoundEffectProcessor);
        }
        ((ArrayList) draftSoundEffectProcessor.LLJJIJIIJIL).clear();
        ((ArrayList) draftSoundEffectProcessor.LLJJIJIL).clear();
        for (SoundEffect soundEffect : awemeDraft.LIZ.soundEffectInfoModel.soundEffectList) {
            ((ArrayList) draftSoundEffectProcessor.LLJJIJIIJIL).add(soundEffect);
            ((ArrayList) draftSoundEffectProcessor.LLJJIJIL).add(new C103550oxq(C99430orC.LIZ(soundEffect), 14));
        }
        if (((ArrayList) draftSoundEffectProcessor.LLJJIJIIJIL).size() != 0) {
            010Q.LIZJ(new ACallableS365S0100000_22_I1(draftSoundEffectProcessor, 12)).LJ(new C0pFN(draftSoundEffectProcessor, 12), 010Q.LJIIIIZZ, (010K) null);
        } else {
            010Q.LIZIZ(new ACallableS365S0100000_22_I1(draftSoundEffectProcessor, 11), 010Q.LJIIIIZZ, (010K) null);
        }
        r4.LJIJ(new AwS543S0100000_22_I1(this, 1142));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    public final 19QG getParams() {
        return this.LIZ;
    }

    public final int getPriority() {
        return 1200;
    }
}
