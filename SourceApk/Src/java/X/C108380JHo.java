package X;

import com.squareup.wire.Message;
import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import java.io.OutputStream;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$enqueueEntrySave$1", f = "GHouseCachePool.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108380JHo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06g7 LL;
    public final /* synthetic */ CacheEntry LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108380JHo(06g7 r2, CacheEntry cacheEntry, 03z4<? super C108380JHo> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = cacheEntry;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108380JHo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        File file;
        02xm.LIZ("GHouseCachePool@3638.enqueueEntrySave$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06gK r2 = this.LL.LJIILIIL;
        CacheEntry cacheEntry = this.LLJJIJI;
        r2.getClass();
        Aweme aweme = cacheEntry.value;
        Message message = aweme != null ? (Message) C0AVF.LIZ(aweme, "g_cache_pb") : null;
        try {
            r2.LIZIZ();
            Pair pairLIZJ = r2.LIZJ(cacheEntry.key);
            if (pairLIZJ != null && (file = (File) pairLIZJ.getFirst()) != null && file.exists()) {
                file.delete();
            }
            if (message != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r2.LIZ.getPath());
                sbLIZ.append(File.separator);
                sbLIZ.append(cacheEntry.key);
                sbLIZ.append(".pb");
                02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
                r1.createNewFile();
                message.encode((OutputStream) new 03BB(r1));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r2.LIZ.getPath());
                sbLIZ2.append(File.separator);
                sbLIZ2.append(cacheEntry.key);
                02xh r12 = new 02xh(02y4.LIZIZ(sbLIZ2));
                r12.createNewFile();
                C059104Ua.LIZ.getClass();
                03ia.LJIIIIZZ(r12, w.LJIIZILJ(C059104Ua.LJ().LJIILL(cacheEntry)));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            C051O c051o = 06dj.LJIILLIIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("saveCache key ");
            sbLIZ3.append(cacheEntry.key);
            sbLIZ3.append(" success, use PB: ");
            sbLIZ3.append(message != null);
            c051o.LJIIJ(02y4.LIZIZ(sbLIZ3));
        } else {
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C051O c051o2 = 06dj.LJIILLIIL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("saveCache key ");
                sbLIZ4.append(cacheEntry.key);
                sbLIZ4.append(" fail, use PB: ");
                sbLIZ4.append(message != null);
                sbLIZ4.append(", err: ");
                sbLIZ4.append(th2);
                c051o2.LJIIJ(02y4.LIZIZ(sbLIZ4));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GHouseCachePool@3638.enqueueEntrySave$1");
        return unit2;
    }
}
