package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS210S0200000_31_I1;
import a1m.a;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.setting.CaptionConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.aweme.shortvideo.subtitle.QueryAudioResponse;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.1982, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AnonymousClass1982 {
    public static final /* synthetic */ int LJJIII = 0;
    public VideoPublishEditModel LIZ;
    public UploadVideoConfig LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public boolean LJFF;
    public QueryAudioResponse LJIIIZ;
    public C196G LJIIJ;
    public final CaptionConfig LJIIL;
    public final 02zH LJIILIIL;
    public AnonymousClass1987 LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public final 02zH LJIIZILJ;
    public volatile long LJIJ;
    public volatile long LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIJJLI;
    public volatile 0osZ LJIL;
    public final MutableLiveData<Integer> LJJ;
    public final ValueAnimator LJJI;
    public volatile String LJJIFFI;
    public LanguageDetail LJJII;
    public a LJI = new a();
    public final a LJII = new a();
    public String LJIIIIZZ = "";
    public final long LJIIJJI = C30907197x.LIZ();

    public AnonymousClass1982(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        CaptionConfig captionConfig = (CaptionConfig) SettingsManager.LIZLLL().LJIIIIZZ("tool_caption_config", CaptionConfig.class, (Object) null);
        this.LJIIL = captionConfig == null ? new CaptionConfig(80, 1) : captionConfig;
        this.LJIILIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(183));
        this.LJIILJJIL = new AnonymousClass1987();
        this.LJIILLIIL = "";
        this.LJIIZILJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(182));
        this.LJJ = new MutableLiveData<>();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(15400L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS210S0200000_31_I1(valueAnimatorOfFloat, this, 0));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 1));
        this.LJJI = valueAnimatorOfFloat;
        this.LJJIFFI = "";
    }

    public static String LJFF(int i) {
        return i != 10 ? i != 20 ? i != 30 ? i != 40 ? i != 50 ? "started_step" : "query_task" : "submit_task" : "upload_audio" : "extract_audio" : "get_auth_key";
    }

    public abstract void LIZ(boolean z);

    public final void LIZIZ(int i, String str) {
        AnonymousClass1987 anonymousClass1987 = this.LJIILJJIL;
        anonymousClass1987.LJIIZILJ = i;
        anonymousClass1987.LJIJ = str;
    }

    public final 0oPd<UploadVideoConfig> LIZJ() {
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1((AnonymousClass1984) this, 137);
        int i = 0;
        0oPd r4 = null;
        while (true) {
            if (i < 3) {
                r4 = (0oPd) awS521S0100000_31_I1.invoke();
                if (r4.LIZ == 0) {
                    break;
                }
                i++;
            } else if (r4 == null) {
                r4 = new 0oPd(-1, (String) null, (Object) null, 6);
            }
        }
        if (!r4.LIZ()) {
            if (r4.LIZJ instanceof UploadAuthKeyConfig) {
                ((C30905197v) this.LJIIZILJ.getValue()).LIZ.storeLong("authkey_store_time", System.currentTimeMillis());
                ((C30905197v) this.LJIIZILJ.getValue()).LIZ.storeString("authkey_value", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), r4.LIZJ));
                UploadVideoConfig uploadVideoConfig = ((UploadAuthKeyConfig) r4.LIZJ).videoConfig;
                this.LIZIZ = uploadVideoConfig;
                if (uploadVideoConfig == null) {
                    r4 = new 0oPd(2, "parse upload config failed", (Object) null, 4);
                } else {
                    String str = uploadVideoConfig.videoHostName;
                    if (str == null) {
                        str = "";
                    }
                    this.LJIILLIIL = str;
                }
            } else {
                r4 = new 0oPd(2, "upload config is empty", (Object) null, 4);
            }
        }
        UploadVideoConfig uploadVideoConfig2 = this.LIZIZ;
        0oPd<UploadVideoConfig> r2 = uploadVideoConfig2 != null ? new 0oPd<>(0, (String) null, uploadVideoConfig2, 3) : new 0oPd<>(r4.LIZ, r4.LIZIZ, (Object) null, 4);
        05xg.LJIIL("BaseRecognizeCaptionPresenter get authKey from server");
        return r2;
    }

    public final double LIZLLL() {
        if (this.LIZ.getVideoLength() > 0) {
            return (SystemClock.elapsedRealtime() - this.LJIJ) / this.LIZ.getVideoLength();
        }
        return 0.0d;
    }

    public final C19EB LJ() {
        return (C19EB) this.LJIILIIL.getValue();
    }

    public abstract boolean LJI();

    public abstract void LJII(NLEModel nLEModel);

    public abstract void LJIIIIZZ();

    public abstract void LJIIIZ();

    public abstract void LJIIJ();

    public abstract void LJIIJJI(NLEModel nLEModel);

    public abstract void LJIIL(String str, NLEModel nLEModel, Boolean bool, boolean z, boolean z2, String str2);

    public abstract void LJIILJJIL(NLEModel nLEModel, AwS394S0200000_22_I1 awS394S0200000_22_I1);

    public abstract void LJIILL();
}
