package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0ox3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C103060ox3 extends 03US {
    public static final C103060ox3 LL = new C103060ox3();

    public C103060ox3() {
        super(TextStickerModel.class, "autoLineBreak", "getAutoLineBreak()Z", 0);
    }

    public final Object get(Object obj) {
        return Boolean.valueOf(((TextStickerModel) obj).getAutoLineBreak());
    }

    public final void set(Object obj, Object obj2) {
        ((TextStickerModel) obj).setAutoLineBreak(((Boolean) obj2).booleanValue());
    }
}
