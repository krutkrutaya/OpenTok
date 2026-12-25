package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.BoardsEntity;

/* renamed from: X.0rhI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhI implements Runnable {
    public final /* synthetic */ BoardsEntity LL;

    public C0rhI(BoardsEntity boardsEntity) {
        this.LL = boardsEntity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BoardsEntity@ba0c.clearData$1");
        try {
            this.LL.LJJIJLIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BoardsEntity@ba0c.clearData$1");
        }
        02xm.LIZIZ("BoardsEntity@ba0c.clearData$1");
    }
}
