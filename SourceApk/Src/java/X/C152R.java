package X;

/* renamed from: X.152R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152R implements C03C7<byte[]> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    public C152R(String str, long j) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // X.C03C7
    public final void accept(byte[] bArr) {
        02xm.LIZ("RoomShareDiskCacheController@a2e7.put$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entries key = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",value = ");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("RoomShareDiskCacheController@a2e7.put$1");
    }
}
