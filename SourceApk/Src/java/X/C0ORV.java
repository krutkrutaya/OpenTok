package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageTtsVoice;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRV extends 01eG<1XdK> implements 0NAY, 1XdK {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 1XdK LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 1XdN LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData<Integer> LLJJL;
    public final MutableLiveData<C0oRW> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Boolean> LLJL;

    static {
        02zt r4 = new 02zt(C0oRV.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJLILLLLZIIL = 8;
    }

    public C0oRV(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        1XdN r1 = new 1XdN(getDiContainer());
        this.LLJJJIL = r1;
        r5.add(i, r1, "TTIEditContainerScene");
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new MutableLiveData<>();
    }

    private final VideoPublishEditModel s3() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJLIL[0]);
    }

    private final void u3() {
        Text2ImageModel text2ImageModel = s3().creativeModel.text2ImageModel;
        boolean z = text2ImageModel.isTtsEnabled;
        String str = text2ImageModel.ttsSpeakerId;
        Text2ImageTtsVoice text2ImageTtsVoice = null;
        if (str == null || !z || str.length() <= 0) {
            str = null;
        }
        Text2ImageTtsVoice text2ImageTtsVoice2 = text2ImageModel.ttsVoice;
        if (text2ImageTtsVoice2 != null && Intrinsics.LJI(text2ImageTtsVoice2.getSpeakerId(), str)) {
            text2ImageTtsVoice = text2ImageTtsVoice2;
        }
        Iterator it = 19Zf.LIZIZ(text2ImageModel).iterator();
        while (it.hasNext()) {
            new 02xh((String) it.next()).delete();
        }
        if (z) {
            text2ImageModel.isTtsEnabled = true;
            text2ImageModel.ttsSpeakerId = str;
            text2ImageModel.ttsVoice = text2ImageTtsVoice;
        }
    }

    public void Ch1(boolean z) {
        this.LLJJJJ = z;
    }

    public boolean DZ0() {
        return this.LLJJJJ;
    }

    public void Du2(String str) {
        1XdV r0 = this.LLJJJIL.LLLIIL;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public LiveData<Boolean> H11() {
        return this.LLJL;
    }

    public void JN1(boolean z) {
        this.LLJL.setValue(Boolean.valueOf(z));
    }

    public void Nv1(final boolean z, final boolean z2) {
        this.LLJJLIIIJLLLLLLLZ.setValue(new Object(z, z2) { // from class: X.0oRW
            public final boolean LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = z2;
            }
        });
    }

    public void S00() {
        1XdV r2 = this.LLJJJIL.LLLIIL;
        if (r2 != null) {
            r2.LJIJJ = false;
            if (r2.LJIIIIZZ) {
                r2.LIZ("click_next");
                r2.LJIIIZ = false;
            }
        }
    }

    public LiveData<C0oRW> UM1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void bV(boolean z) {
        this.LLJJJJJIL = z;
    }

    public LiveData<Boolean> eP0() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void q02(String str, boolean z) {
        if (!z) {
            bV(true);
        }
        Text2ImageModel text2ImageModel = s3().creativeModel.text2ImageModel;
        if (!z && !Intrinsics.LJI(text2ImageModel.text, str)) {
            u3();
        }
        text2ImageModel.text = str;
        this.LLJJJJLIIL.setValue(Boolean.valueOf(str != null && 03Tx.LIZ(str)));
        this.LLJJL.setValue(str != null ? Integer.valueOf(str.length()) : 0);
    }

    public 1XdK r3() {
        return this.LLJJIJIL;
    }

    public boolean uj2() {
        return this.LLJJJJJIL;
    }

    public LiveData<Integer> yn() {
        return this.LLJJL;
    }

    public void zV0() {
        C0nD1.LIZ(04Lo.LIZ().LJJIIZ(), s3(), s3().getCreationId(), 5, null, 24);
    }
}
