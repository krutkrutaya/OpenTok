package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.13hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1483013hv<T> implements 0ION {
    public final /* synthetic */ String LL;

    public C1483013hv(String str) {
        this.LL = str;
    }

    public final void subscribe(0IOL<BaseResponse> r4) {
        r4.onSuccess(0Bb6.LIZIZ.setPushPrivateSettingItem(this.LL, 1));
        0HAs.LIZIZ.el(1, this.LL);
    }
}
