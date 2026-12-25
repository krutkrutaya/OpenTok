package X;

import com.ss.android.ugc.aweme.performanceopt.experiment.feed.BitmapMemoryCacheOptData;

/* renamed from: X.05iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C018305iz implements InterfaceC018205iy {
    public final /* synthetic */ BitmapMemoryCacheOptData LIZ;

    public C018305iz(BitmapMemoryCacheOptData bitmapMemoryCacheOptData) {
        this.LIZ = bitmapMemoryCacheOptData;
    }

    @Override // X.InterfaceC018205iy
    public final int LIZ() {
        return this.LIZ.maxOptEntrySize;
    }

    @Override // X.InterfaceC018205iy
    public final boolean enable() {
        return this.LIZ.enable;
    }
}
