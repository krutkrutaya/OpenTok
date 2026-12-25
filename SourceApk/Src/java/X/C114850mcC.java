package X;

import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C114850mcC extends C054703Js implements Function1<NewFaceStickerBean, Boolean> {
    public C114850mcC(Object obj) {
        super(1, obj, C114860mcD.class, "isAIMEStyleEffect", "isAIMEStyleEffect(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(NewFaceStickerBean newFaceStickerBean) {
        NewFaceStickerBean newFaceStickerBean2 = newFaceStickerBean;
        this.receiver.getClass();
        String str = newFaceStickerBean2.extra;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return Boolean.valueOf(c0.LJJIJIIJI(str, "coveruri", false) || c0.LJJIJIIJI(str, "coverthumburi", false) || newFaceStickerBean2.effectSource == 103);
    }
}
