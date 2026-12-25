package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC87090oTo<STATE, ACTION> extends 02u0<STATE, ACTION> {
    public final 1SgD LLLFF;
    public final 02zH LLLFFI;

    public AbstractC87090oTo(1SgD r3) {
        this.LLLFF = r3;
        setTheme(2131886964);
        this.LLLFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 8));
    }

    public static final VideoPublishEditModel LLJZIJLIL() {
        EditModelProvider.Companion.getClass();
        return C95180okL.LIZ().getEditModel();
    }

    public final 18LM cc() {
        return (18LM) this.LLLFFI.getValue();
    }
}
