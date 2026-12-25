package X;

import com.ss.android.ugc.aweme.services.audio.VoiceCloneSpeakerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ow3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102440ow3 {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function1<VoiceCloneSpeakerInfo, Boolean> LIZLLL;
    public final Function0<String> LJ;
    public final Function1<String, Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function1<VoiceCloneSpeakerInfo, Unit> LJIIJ;
    public final Function0<Unit> LJIIJJI;

    public C102440ow3(AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I12, AwS512S0100000_22_I1 awS512S0100000_22_I13, AwS543S0100000_22_I1 awS543S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I14, AwS543S0100000_22_I1 awS543S0100000_22_I12, AwS512S0100000_22_I1 awS512S0100000_22_I15, AwS512S0100000_22_I1 awS512S0100000_22_I16, AwS512S0100000_22_I1 awS512S0100000_22_I17, AwS512S0100000_22_I1 awS512S0100000_22_I18, AwS543S0100000_22_I1 awS543S0100000_22_I13, AwS512S0100000_22_I1 awS512S0100000_22_I19) {
        this.LIZ = awS512S0100000_22_I1;
        this.LIZIZ = awS512S0100000_22_I12;
        this.LIZJ = awS512S0100000_22_I13;
        this.LIZLLL = awS543S0100000_22_I1;
        this.LJ = awS512S0100000_22_I14;
        this.LJFF = awS543S0100000_22_I12;
        this.LJI = awS512S0100000_22_I15;
        this.LJII = awS512S0100000_22_I16;
        this.LJIIIIZZ = awS512S0100000_22_I17;
        this.LJIIIZ = awS512S0100000_22_I18;
        this.LJIIJ = awS543S0100000_22_I13;
        this.LJIIJJI = awS512S0100000_22_I19;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102440ow3)) {
            return false;
        }
        C102440ow3 c102440ow3 = (C102440ow3) obj;
        return Intrinsics.LJI(this.LIZ, c102440ow3.LIZ) && Intrinsics.LJI(this.LIZIZ, c102440ow3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c102440ow3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c102440ow3.LIZLLL) && Intrinsics.LJI(this.LJ, c102440ow3.LJ) && Intrinsics.LJI(this.LJFF, c102440ow3.LJFF) && Intrinsics.LJI(this.LJI, c102440ow3.LJI) && Intrinsics.LJI(this.LJII, c102440ow3.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c102440ow3.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c102440ow3.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c102440ow3.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c102440ow3.LJIIJJI);
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "EditorProVoiceClonePanelSceneActions(closeVopPanel=" + this.LIZ + ", closeSettingPanel=" + this.LIZIZ + ", closeByClickOuter=" + this.LIZJ + ", useVoice=" + this.LIZLLL + ", getVopAuditionFilePath=" + this.LJ + ", playAudioClicked=" + this.LJFF + ", enterTextClicked=" + this.LJI + ", settingButtonClicked=" + this.LJII + ", reCreateButtonClicked=" + this.LJIIIIZZ + ", deleteButtonClicked=" + this.LJIIIZ + ", voiceChanged=" + this.LJIIJ + ", voiceDeleted=" + this.LJIIJJI + ')';
    }
}
