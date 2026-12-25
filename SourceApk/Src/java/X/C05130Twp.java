package X;

import android.graphics.drawable.Animatable;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveMicVoiceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.SoundWaveEffectOtpSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.SpeakingVoiceConfig;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.im.SoundWareEffectExtra;

/* renamed from: X.0Twp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05130Twp {
    public final 0353 LIZ;
    public final boolean LIZIZ;
    public final C0TsP LIZJ;
    public boolean LIZLLL;
    public 03CW LJ;
    public String LJFF;
    public final 02zH LJI;
    public final 03nz<SoundWareEffectExtra> LJII;

    public /* synthetic */ C05130Twp(0353 r2, boolean z, int i) {
        this(r2, (i & 2) != 0 ? false : z, null, null);
    }

    public C05130Twp(0353 r2, boolean z, C0TsP c0TsP, String str) {
        C05140Twq c05140TwqLIZ;
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = c0TsP;
        this.LJFF = "ttlive_sound_wavee_anim_low.webp";
        this.LJI = 02zF.LIZJ(new C31630V0n());
        if (str != null) {
            0TXS r0 = 0TXR.LIZIZ();
            this.LJII = (r0 == null || (c05140TwqLIZ = r0.LIZ(str)) == null) ? null : c05140TwqLIZ.LIZ;
        }
    }

    public final void LIZ(String str) {
        if (Intrinsics.LJI("", str)) {
            this.LIZLLL = true;
            return;
        }
        0H7a.LLI(this.LIZ);
        08eT r2 = 063n.LIZJ();
        0353 r0 = this.LIZ;
        ((08dz) r2).LJIILJJIL = r0 != null ? r0.getController() : null;
        String strLIZ = "tiktok_live_interaction_demand_1";
        if (!Boolean.valueOf(this.LIZIZ).booleanValue()) {
            strLIZ = 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1");
        } else if (!TextUtils.equals(str, "ttlive_voice_chat_sound_wave_high.webp")) {
            strLIZ = TextUtils.equals(str, "ttlive_voice_chat_sound_wave_medium.webp") ? "tiktok_live_interaction_normal_3" : "tiktok_live_interaction_normal_1";
        }
        r2.LJII(0Jlh.LJIIJJI(strLIZ, str));
        ((08dz) r2).LJIIIIZZ = new 0s2S(this, str);
        ((08dz) r2).LJIIJJI = true;
        097h r1 = r2.LIZ();
        0353 r02 = this.LIZ;
        if (r02 != null) {
            r02.setController(r1);
        }
    }

    public final String LIZIZ(int i) {
        SpeakingVoiceConfig value = LiveMicVoiceSetting.INSTANCE.getValue();
        return i <= 20 ? "" : i <= value.getLow() ? Boolean.valueOf(this.LIZIZ).booleanValue() ? "ttlive_voice_chat_sound_wave_low.webp" : "ttlive_sound_wavee_anim_low.webp" : (i <= value.getLow() || i > value.getHigh()) ? Boolean.valueOf(this.LIZIZ).booleanValue() ? "ttlive_voice_chat_sound_wave_high.webp" : "ttlive_sound_wavee_anim_high.webp" : Boolean.valueOf(this.LIZIZ).booleanValue() ? "ttlive_voice_chat_sound_wave_medium.webp" : "ttlive_sound_wavee_anim_medium.webp";
    }

    public final C16630Uc1 LIZJ() {
        return (C16630Uc1) this.LJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r9) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05130Twp.LIZLLL(int):boolean");
    }

    public final void LJ(int i) {
        SoundWareEffectExtra soundWareEffectExtra;
        SoundWareEffectExtra soundWareEffectExtra2;
        03nz<SoundWareEffectExtra> r0 = this.LJII;
        String str = null;
        String str2 = (r0 == null || (soundWareEffectExtra2 = (SoundWareEffectExtra) r0.LLF()) == null) ? null : soundWareEffectExtra2.dynamicImageName;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            03nz<SoundWareEffectExtra> r02 = this.LJII;
            if (r02 != null && (soundWareEffectExtra = (SoundWareEffectExtra) r02.LLF()) != null) {
                str = soundWareEffectExtra.dynamicImageName;
            }
            if (!Intrinsics.LJI(str, "sound_wave_default_dynamic")) {
                LJFF(i);
                return;
            }
        }
        String strLIZIZ = LIZIZ(i);
        this.LJFF = strLIZIZ;
        this.LIZLLL = Intrinsics.LJI(strLIZIZ, "");
        if (this.LIZIZ || !SoundWaveEffectOtpSetting.INSTANCE.isEnable()) {
            return;
        }
        if (this.LIZLLL) {
            0H7a.LJIJ(this.LIZ);
            C16630Uc1 c16630Uc1LIZJ = LIZJ();
            c16630Uc1LIZJ.LJ = 0.0f;
            c16630Uc1LIZJ.LJIIIZ.setColor(0);
            c16630Uc1LIZJ.invalidateSelf();
            return;
        }
        if (LIZJ().LJIIL.isRunning()) {
            return;
        }
        0353 r1 = this.LIZ;
        if (r1 != null) {
            r1.setImageDrawable(LIZJ());
        }
        0H7a.LLI(this.LIZ);
        C16630Uc1 c16630Uc1LIZJ2 = LIZJ();
        c16630Uc1LIZJ2.LJ = (c16630Uc1LIZJ2.getBounds().width() / 2.0f) * 0.8f;
        c16630Uc1LIZJ2.LJIIIIZZ = c16630Uc1LIZJ2.LJII * 0.3f;
        c16630Uc1LIZJ2.LJIIIZ.setAlpha(40);
        c16630Uc1LIZJ2.LJIIIZ.setColor(-1);
        c16630Uc1LIZJ2.invalidateSelf();
    }

    public final boolean LJFF(int i) {
        0959 controller;
        Animatable animatableLIZIZ;
        0959 controller2;
        Animatable animatableLIZIZ2;
        LIZ("");
        boolean z = i > 20;
        C0TsP c0TsP = this.LIZJ;
        if (c0TsP != null) {
            if (z) {
                0353 r0 = c0TsP.LLJJIJI;
                Boolean boolValueOf = null;
                if (r0 != null && (controller2 = r0.getController()) != null && (animatableLIZIZ2 = controller2.LIZIZ()) != null) {
                    boolValueOf = Boolean.valueOf(animatableLIZIZ2.isRunning());
                }
                if (!0H7a.LJJJJI(boolValueOf)) {
                    0353 r02 = c0TsP.LLJJIJI;
                    if (!((r02 == null || r02.getController() == null) ? false : true)) {
                        06Q7.LIZIZ("VoiceWaveImageView", "playDynamicImage, but not controller");
                        return z;
                    }
                    06Q7.LIZIZ("VoiceWaveImageView", " playDynamicImage");
                    0353 r03 = c0TsP.LLJJIJI;
                    if (r03 != null) {
                        0H7a.LLI(r03);
                    }
                    0353 r04 = c0TsP.LLJJIJI;
                    if (r04 != null && (controller = r04.getController()) != null && (animatableLIZIZ = controller.LIZIZ()) != null) {
                        animatableLIZIZ.start();
                        return z;
                    }
                }
            } else {
                c0TsP.LLJJJ = true;
            }
        }
        return z;
    }

    public final boolean LJI(int i, Function0<Unit> function0) {
        if (i <= 20) {
            if (this.LJ != null) {
                return false;
            }
            this.LJ = 0tdm.LIZJ(1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new 0nGz(function0, this), new 03C7() { // from class: X.0V2X
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("VolumeWaveHandle@c210.setCountDownGoneBorder$2");
                    02xm.LIZIZ("VolumeWaveHandle@c210.setCountDownGoneBorder$2");
                }
            });
            return false;
        }
        03CW r0 = this.LJ;
        if (r0 == null) {
            return true;
        }
        r0.dispose();
        this.LJ = null;
        return true;
    }

    public final void LJII() {
        03CW r0 = this.LJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJ = null;
    }

    public final void LJIIIIZZ(int i) {
        SoundWareEffectExtra soundWareEffectExtra;
        03nz<SoundWareEffectExtra> r0 = this.LJII;
        String str = (r0 == null || (soundWareEffectExtra = (SoundWareEffectExtra) r0.LLF()) == null) ? null : soundWareEffectExtra.dynamicImageName;
        if (i > 20 || this.LIZIZ || !SoundWaveEffectOtpSetting.INSTANCE.isEnable() || !(str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "sound_wave_default_dynamic"))) {
            0H7a.LLI(this.LIZ);
        }
    }
}
