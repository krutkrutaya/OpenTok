package X;

/* renamed from: X.0JTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTA {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public long LIZLLL;
    public long LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Boolean LJIIJ;

    static {
        new C0JTB();
    }

    public C0JTA(String str, String str2, int i, long j, long j2, String str3, long j3, long j4, String str4, boolean z, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = str3;
        this.LJI = j3;
        this.LJII = j4;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = z;
        this.LJIIJ = bool;
    }

    public /* synthetic */ C0JTA(String str, String str2, int i, long j, long j2, String str3, long j3, long j4, String str4, boolean z, Boolean bool, int i2) {
        this(str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? -1L : j, (i2 & 16) != 0 ? -1L : j2, (i2 & 32) != 0 ? null : str3, (i2 & 64) != 0 ? 0L : j3, (i2 & 128) != 0 ? 0L : j4, (i2 & 256) != 0 ? null : str4, (i2 & 512) != 0 ? false : z, (i2 & 1024) == 0 ? bool : null);
    }

    public static C0JTA LIZ(C0JTA c0jta, int i, long j, long j2, boolean z, Boolean bool, int i2) {
        Boolean bool2 = bool;
        long j3 = j2;
        long j4 = j;
        boolean z2 = z;
        int i3 = i;
        String str = (i2 & 1) != 0 ? c0jta.LIZ : null;
        String str2 = (i2 & 2) != 0 ? c0jta.LIZIZ : null;
        if ((i2 & 4) != 0) {
            i3 = c0jta.LIZJ;
        }
        if ((i2 & 8) != 0) {
            j4 = c0jta.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            j3 = c0jta.LJ;
        }
        String str3 = (i2 & 32) != 0 ? c0jta.LJFF : null;
        long j5 = (i2 & 64) != 0 ? c0jta.LJI : 0L;
        long j6 = (i2 & 128) != 0 ? c0jta.LJII : 0L;
        String str4 = (i2 & 256) != 0 ? c0jta.LJIIIIZZ : null;
        if ((i2 & 512) != 0) {
            z2 = c0jta.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            bool2 = c0jta.LJIIJ;
        }
        return new C0JTA(str, str2, i3, j4, j3, str3, j5, j6, str4, z2, bool2);
    }

    public final String toString() {
        return "ConversationEntityNew(conversationId=" + this.LIZ + ", subConversationId=" + this.LIZIZ + ", status=" + this.LIZJ + ", historyCursor=" + this.LIZLLL + ", readCursor=" + this.LJ + ", title=" + this.LJFF + ", unreadCount=" + this.LJI + ", latestMessageTime=" + this.LJII + ", relatedVideo=" + this.LJIIIIZZ + ", isPinned=" + this.LJIIIZ + ", taskMode=" + this.LJIIJ + ')';
    }
}
