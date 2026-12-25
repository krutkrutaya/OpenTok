package X;

/* renamed from: X.0bJG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163820bJG extends 01aq<0PSy> {
    public C163820bJG(00Jo r1) {
        super(r1);
    }

    public final void bind(01ja r4, Object obj) {
        0PSy r5 = (0PSy) obj;
        r4.LJIIJJI(1, r5.LIZ);
        r4.LJIIJJI(2, r5.LIZIZ);
        String str = r5.LIZJ;
        if (str == null) {
            r4.LJIIZILJ(3);
        } else {
            r4.LJIIJ(3, str);
        }
    }

    public final String createQuery() {
        return "INSERT OR REPLACE INTO `live_recordings_content_mapping` (`fragment_id`,`create_time`,`local_file_path`) VALUES (?,?,?)";
    }
}
