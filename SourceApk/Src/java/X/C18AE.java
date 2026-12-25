package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import dmt.av.video.VEPreviewParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.18AE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18AE extends b<0NGR> implements 0NGR {
    public static final /* synthetic */ 02zm<Object>[] j;
    public static final int k;
    public final VEPreviewParams g;
    public final 03Ch h;
    public Text2ImageGenerator i;

    static {
        02zt r4 = new 02zt(C18AE.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        j = new 02zm[]{r4};
        k = 8;
    }

    public C18AE(1SgD r10, VEPreviewParams vEPreviewParams, Function1<? super C18AB, Unit> function1) {
        super(r10, vEPreviewParams, function1, null, 8, null);
        this.g = vEPreviewParams;
        this.h = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    }

    public /* synthetic */ C18AE(1SgD r2, VEPreviewParams vEPreviewParams, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(r2, vEPreviewParams, (i & 4) != 0 ? null : function1);
    }

    private final VideoPublishEditModel Ka() {
        return (VideoPublishEditModel) this.h.getValue(this, j[0]);
    }

    public Object AT1(038Z<? super List<TextImageTaskInfo>, ? super Boolean, ? super Integer, ? super 03z4<? super Unit>, ? extends Object> r4, 03z4<? super Unit> r5) {
        Object objLJIIL;
        Text2ImageGenerator text2ImageGenerator = this.i;
        return (text2ImageGenerator == null || (objLJIIL = Text2ImageGenerator.LJIIL(text2ImageGenerator, Ka(), true, r4, r5)) != 042Q.LJFF()) ? Unit.LIZ : objLJIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public int E8() {
        int iE8 = super.E8();
        C189K c189kZ9 = z9();
        ((sv7.b) (c189kZ9 != null ? c189kZ9.LJJIFFI() : null)).LJFF = true;
        return iE8;
    }

    public final VEPreviewParams La() {
        return this.g;
    }

    public void Tj() {
        Text2ImageGenerator text2ImageGenerator = this.i;
        if (text2ImageGenerator != null) {
            text2ImageGenerator.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public C189K a4() {
        if (C18AF.LIZ()) {
            this.LLJJIJIL.LJFF.LIZIZ = "TextToImagePreviewComponent";
        }
        return super.a4();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void onCreate() {
        super.onCreate();
        this.i = new Text2ImageGenerator((C18LP) u().getValue());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void onDestroy() {
        Text2ImageGenerator text2ImageGenerator = this.i;
        if (text2ImageGenerator != null) {
            text2ImageGenerator.LJ();
            synchronized (text2ImageGenerator) {
                C18AM c18am = text2ImageGenerator.LJIIJ;
                if (c18am != null) {
                    c18am.LIZIZ();
                }
                text2ImageGenerator.LJIIJ = null;
            }
        }
        this.i = null;
        super.onDestroy();
    }
}
