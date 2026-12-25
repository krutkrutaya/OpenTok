package X;

import com.squareup.wire.Message;

/* renamed from: X.0IB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IB2 extends Message.Builder<C81190IAz, C0IB2> {
    public Integer LIZLLL;
    public Integer LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C81190IAz build() {
        return new C81190IAz(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
