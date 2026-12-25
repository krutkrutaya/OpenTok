package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.00jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C155100jj {
    public final long LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public volatile long LIZJ;
    public final RunnableC759102yx LIZLLL;

    public C155100jj(C155200jk c155200jk, long j) {
        this.LIZ = j;
        this.LIZLLL = new RunnableC759102yx(c155200jk, this, 23);
    }
}
