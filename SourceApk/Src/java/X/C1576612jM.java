package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import androidx.lifecycle.AtomicReference;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1576612jM extends AbstractC1575712jD {
    public static final C1578512jf LJIILL = new C1578512jf();
    public static final AtomicReference<Bitmap> LJIILLIIL = new AtomicReference<>((Object) null);
    public static final AtomicReference<Bitmap> LJIIZILJ = new AtomicReference<>((Object) null);
    public final Context LJFF;
    public final int LJI;
    public final int LJII;
    public final EnumC1580512jz LJIIIIZZ;
    public final EnumC1575812jE LJIIIZ;
    public final Integer LJIIJ;
    public Bitmap LJIIJJI;
    public final Rect LJIIL;
    public final 02zH LJIILIIL;
    public final boolean LJIILJJIL;

    public C1576612jM(Context context, 033M r5, int i, int i2) {
        this.LJFF = context;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = C1551712fL.LIZJ() ? EnumC1580512jz.EMOJI : null;
        this.LJIIIZ = C1551712fL.LIZJ() ? EnumC1575812jE.RANDOMIZER : null;
        this.LJIIJ = C1551712fL.LIZJ() ? -1 : null;
        this.LJIIL = new Rect();
        this.LJIILIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(819));
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C1576912jP(this, null), 3);
        this.LJIILJJIL = true;
    }

    @Override // X.AbstractC1575712jD
    public final boolean LIZ() {
        return false;
    }

    @Override // X.AbstractC1575712jD
    public final /* bridge */ /* synthetic */ String LIZIZ() {
        return null;
    }

    @Override // X.AbstractC1575712jD
    public final Integer LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1575812jE LIZLLL() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1580512jz LJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC1575712jD
    public final boolean LJFF() {
        return this.LJIILJJIL;
    }

    @Override // X.AbstractC1575712jD
    public final void LJII(Canvas canvas) {
        Bitmap bitmap = this.LJIIJJI;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, (Rect) null, this.LJIIL, (Paint) null);
        }
    }

    @Override // X.AbstractC1575712jD
    public final void LJIIIIZZ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LJIIL.set(0, 0, i, i2);
    }

    @Override // X.AbstractC1575712jD
    public final Object LJIIJ(03z4<? super Pair<C1569512iD, ? extends EnumC1568812i6>> r14) {
        List listLIZIZ;
        C1567812hw c1567812hwLIZJ;
        Function0<Unit> function0 = this.LJ;
        if (function0 != null) {
            function0.invoke();
        }
        if (!0vVW.LIZ()) {
            if (!C1551712fL.LIZJ()) {
                return new Pair((Object) null, (Object) null);
            }
            EmojiRepository emojiRepository = (EmojiRepository) PluggableExtentionKt.pluggableSpi$default(EmojiRepository.class, false, false, false, 14, (Object) null);
            return (emojiRepository == null || (listLIZIZ = emojiRepository.LIZIZ(Integer.MAX_VALUE)) == null) ? new Pair((Object) null, (Object) null) : new Pair(new C1569512iD(new C1568012hy((Emoji) ListProtector.get(listLIZIZ, 03BK.Default.nextInt(listLIZIZ.size())), this.LJI), EnumC1575812jE.RANDOMIZER, 07Hl.LJ(-1), true), (Object) null);
        }
        ElementsRepository elementsRepository = (ElementsRepository) this.LJIILIIL.getValue();
        if (elementsRepository == null || (c1567812hwLIZJ = elementsRepository.LIZJ(this.LJI)) == null) {
            return new Pair((Object) null, (Object) null);
        }
        List<InterfaceC1565312hX> listLIZ = c1567812hwLIZJ.LIZ(new C1565512hZ(07Hl.LJ(this.LJII), 2));
        return new Pair(new C1569512iD((InterfaceC1565312hX) ListProtector.get(listLIZ, 03BK.Default.nextInt(((ArrayList) listLIZ).size())), EnumC1575812jE.RANDOMIZER, 07Hl.LJ(-1), true), (Object) null);
    }
}
