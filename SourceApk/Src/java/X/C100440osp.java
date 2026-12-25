package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0osp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C100440osp extends 03US {
    public static final C100440osp LL = new C100440osp();

    public C100440osp() {
        super(TextStickerModel.class, "visible", "getVisible()Z", 0);
    }

    public final Object get(Object obj) {
        return Boolean.valueOf(((TextStickerModel) obj).getVisible());
    }

    public final void set(Object obj, Object obj2) {
        ((TextStickerModel) obj).setVisible(((Boolean) obj2).booleanValue());
    }
}
