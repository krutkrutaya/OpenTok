package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0fy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103210fy6<T> implements 03C7 {
    public static final C103210fy6<T> LL = new C103210fy6<>();

    public final void accept(Object obj) {
        02xm.LIZ("TemplateEditDialogPresenter@2cb7.onSave$1$1$6");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onsave do on error throwable=");
        sbLIZ.append(th);
        06Q7.LJ("TemplateEditDialogPresenter_Noticeboard", 02y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            C2471410Sx.LJIIIIZZ(10000, th.toString());
        }
        02xm.LIZIZ("TemplateEditDialogPresenter@2cb7.onSave$1$1$6");
    }
}
