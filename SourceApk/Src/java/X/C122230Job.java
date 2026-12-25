package X;

import com.squareup.wire.Message;

/* renamed from: X.0Job, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122230Job extends Message.Builder<C119790Jkf, C122230Job> {
    public C80450I8d LIZLLL;
    public String LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C119790Jkf build() {
        return new C119790Jkf(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
