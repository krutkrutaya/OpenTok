package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaCacheRepository$cacheImageColor$1", f = "MediaCacheRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147030asB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147030asB(String str, int i, boolean z, 03z4 r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C147030asB(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08sw r1;
        Bitmap underlyingBitmap;
        02xm.LIZ("MediaCacheRepository@601f.cacheImageColor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = false;
        if (!this.LL && m.LJIIIZ().LIZJ(31744, "close_color_extraction_on_photo_uploading", true, false)) {
            z = true;
        }
        C206630cqd c206630cqd = new C206630cqd(z, 2);
        Pair pair = new Pair(this.LLJJIJI, 07Hl.LJ(this.LLJJIJIIJIL));
        1Hgu r12 = 1Hgj.LJI;
        int iIntValue = ((Number) pair.getSecond()).intValue() * ((int) (r12.getOpenAlbumOptiGroup() == 1 ? 0.8d : r12.getOpenAlbumOptiGroup() == 2 ? 0.6d : 1.0d));
        if (iIntValue > 0) {
            Class cls = 063n.LIZ;
            05mt<06g9, 08sc> r5 = C306405Rd.LJIILJJIL().LJIIIIZZ();
            String string = C042804Nt.LJIILJJIL((String) pair.getFirst()).toString();
            C64860Aps c64860Aps = new C64860Aps(iIntValue, iIntValue);
            06ZS r122 = 06ZS.LIZJ;
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
            imageDecodeOptionsBuilder.getClass();
            CloseableReference closeableReference = r5.get(new 08CX(string, c64860Aps, r122, new 06Yy(imageDecodeOptionsBuilder), (06g9) null, (String) null, (Object) null));
            08sc r13 = closeableReference != null ? (08sc) closeableReference.get() : null;
            if ((r13 instanceof 08sy) && (r1 = (08sw) r13) != null && (underlyingBitmap = r1.getUnderlyingBitmap()) != null) {
                Pair<Integer, Integer> pairLIZIZ = c206630cqd.LIZIZ(underlyingBitmap);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cacheImageColor ");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append("-->");
                sbLIZ.append(pairLIZIZ);
                05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
                C146980as6.LIZJ.put(this.LLJJIJI, pairLIZIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaCacheRepository@601f.cacheImageColor$1");
        return unit;
    }
}
