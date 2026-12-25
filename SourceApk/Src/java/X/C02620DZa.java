package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02620DZa extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FeedPhotoModeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02620DZa(FeedPhotoModeAssem feedPhotoModeAssem) {
        super(1);
        this.LL = feedPhotoModeAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        FeedPhotoModeAssem feedPhotoModeAssem = this.LL;
        assembler.bb3(feedPhotoModeAssem, new C02630DZb(feedPhotoModeAssem, assembler));
        assembler.ab3(this.LL, new C03010Dan());
        return Unit.LIZ;
    }
}
