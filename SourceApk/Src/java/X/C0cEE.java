package X;

import com.bytedance.im.core.internal.link.handler.BatchGetMultiConversationParticipantsReadIndexHelper;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.Response;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0CEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEE implements C0CED {
    public final AbstractC90960C8m LIZ;
    public final C0CEG LIZIZ;
    public final C0CJ3 LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0CIu] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0CIo] */
    public C0CEE(final AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = new C0CEG(this.LIZ);
        ?? r3 = new InterfaceC93560CIm(abstractC90960C8m) { // from class: X.0CIo
            public final AbstractC90960C8m LIZ;

            {
                this.LIZ = abstractC90960C8m;
            }

            @Override // X.InterfaceC93560CIm
            public final 0ua8 LIZ(Request request) {
                Pair pairLIZ = 0ujz.LIZ(this.LIZ, request);
                return new 0ua8((String) pairLIZ.getFirst(), (byte[]) pairLIZ.getSecond());
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0o9r */
            @Override // X.InterfaceC93560CIm
            public final Response LIZIZ(String str, byte[] bArr) throws 0o9r {
                AbstractC90960C8m abstractC90960C8m2 = this.LIZ;
                if (bArr == null || bArr.length == 0) {
                    throw new 0o9r(-2005);
                }
                C90870C8d c90870C8dLIZJ = abstractC90960C8m2.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("SSEncodeAndDecode decode length = ");
                sbLIZ.append(bArr.length);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
                try {
                    if ("__lz4".equals(str)) {
                        bArr = 0ujz.LIZIZ(abstractC90960C8m2, bArr);
                    }
                    return (Response) Response.ADAPTER.decode(bArr);
                } catch (Exception e) {
                    abstractC90960C8m2.LIZJ().LJIIIZ("SSEncodeAndDecode decode", e);
                    0o9r r1 = new 0o9r(-2003);
                    r1.setStackTrace(e.getStackTrace());
                    throw r1;
                }
            }
        };
        ?? r2 = new InterfaceC93620CIs() { // from class: X.0CIu
            public final ConcurrentHashMap<Long, 09dS<Response>> LIZ = new ConcurrentHashMap<>(50);
            public final ConcurrentHashMap<Long, Unit> LIZIZ = new ConcurrentHashMap<>(50);

            @Override // X.InterfaceC93620CIs
            public final 09dS<Response> LIZ(long j) {
                if (this.LIZ.containsKey(Long.valueOf(j))) {
                    return this.LIZ.remove(Long.valueOf(j));
                }
                this.LIZIZ.remove(Long.valueOf(j));
                return null;
            }

            @Override // X.InterfaceC93620CIs
            public final void LIZIZ(long j, 09dY r5) {
                this.LIZ.put(Long.valueOf(j), r5);
            }

            @Override // X.InterfaceC93620CIs
            public final void LIZJ(long j) {
                this.LIZIZ.put(Long.valueOf(j), Unit.LIZ);
            }

            @Override // X.InterfaceC93620CIs
            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            @Override // X.InterfaceC93620CIs
            public final int LJ() {
                return this.LIZ.size();
            }

            @Override // X.InterfaceC93620CIs
            public final int LJFF() {
                return LJ() + LIZLLL();
            }

            @Override // X.InterfaceC93620CIs
            public final void clear() {
                this.LIZ.clear();
                this.LIZIZ.clear();
            }

            @Override // X.InterfaceC93620CIs
            public final 09dS<Response> get(long j) {
                if (this.LIZ.containsKey(Long.valueOf(j))) {
                    return this.LIZ.get(Long.valueOf(j));
                }
                return null;
            }
        };
        this.LIZJ = new C0CJ3(abstractC90960C8m, r2, new C0CJ5(abstractC90960C8m, r2), r3);
        this.LIZLLL = 02zF.LIZJ(new C0CL8(this));
        this.LJ = 02zF.LIZJ(new C0CL9(this));
        this.LJFF = 02zF.LIZJ(new C0CLA(this));
    }

    @Override // X.C0CED
    public final 0HNC LIZ() {
        return (0HNC) this.LJFF.getValue();
    }

    @Override // X.C0CED
    public final C95040COe LIZIZ() {
        return (C95040COe) this.LIZLLL.getValue();
    }

    @Override // X.C0CED
    public final BatchGetMultiConversationParticipantsReadIndexHelper LIZJ() {
        return (BatchGetMultiConversationParticipantsReadIndexHelper) this.LJ.getValue();
    }

    @Override // X.C0CED
    public final C0CEG LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C0CED
    public final InterfaceC93680CIy LJ() {
        return this.LIZJ;
    }
}
