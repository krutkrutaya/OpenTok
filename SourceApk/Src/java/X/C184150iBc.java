package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinTextAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184150iBc extends 02zD implements Function0<TextView> {
    public final /* synthetic */ BulletinTextAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184150iBc(BulletinTextAssem bulletinTextAssem) {
        super(0);
        this.LL = bulletinTextAssem;
    }

    public final Object invoke() {
        return this.LL.getContentView().findViewById(2131398657);
    }
}
