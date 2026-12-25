package X;

/* renamed from: X.0uQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183150uQh implements 0CIU<C32220Eoa> {
    public final /* synthetic */ C32220Eoa LIZ;

    public C183150uQh(C32220Eoa c32220Eoa) {
        this.LIZ = c32220Eoa;
    }

    public final void LIZIZ(0KUm r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteForMe undo failure msgId=");
        sbLIZ.append(this.LIZ.getMsgId());
        sbLIZ.append(" error=");
        sbLIZ.append(r4.getCheckMsg());
        02y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
