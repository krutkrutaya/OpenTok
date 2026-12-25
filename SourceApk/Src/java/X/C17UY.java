package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS105S0110000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UY {
    public final View LIZ;
    public final C2126817Uy LIZIZ;
    public final ImageView LIZJ;
    public final Handler LIZLLL;
    public final Runnable LJ;
    public final Function0<0TTU<?>> LJFF;
    public final Function0<0SvP> LJI;
    public final Function0<0TTf> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public boolean LJIIJ;
    public AwS520S0100000_30_I1 LJIIL;
    public CharSequence LJIIIZ = "";
    public final C17UX LJIIJJI = new C0NFI() { // from class: X.17UX
        @Override // X.C0NFH
        public final void LIZ() {
        }

        @Override // X.C0NFI
        public final void LIZIZ(View view) {
            C17UY c17uy = this.LLJJJ;
            if (c17uy.LIZIZ.LLLLLLJ) {
                c17uy.LIZLLL("extent");
            } else {
                c17uy.LIZLLL("fold");
            }
            this.LLJJJ.LJIIIIZZ.invoke();
        }

        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
        public final void updateDrawState(TextPaint textPaint) {
            textPaint.setUnderlineText(false);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.17UX] */
    public C17UY(View view, C2126817Uy c2126817Uy, ImageView imageView, Handler handler, Runnable runnable, Function0<? extends 0TTU<?>> function0, Function0<0SvP> function02, Function0<0TTf> function03, Function0<Unit> function04) {
        this.LIZ = view;
        this.LIZIZ = c2126817Uy;
        this.LIZJ = imageView;
        this.LIZLLL = handler;
        this.LJ = runnable;
        this.LJFF = function0;
        this.LJI = function02;
        this.LJII = function03;
        this.LJIIIIZZ = function04;
    }

    public final void LIZ(boolean z) {
        0H7a.LJIILL(this.LIZJ);
        this.LIZIZ.setMeasureListener(new AwS105S0110000_30_I1(this, z, 2));
    }

    public final void LIZIZ(boolean z, boolean z2, boolean z3) {
        CharSequence charSequenceAppend;
        SpannableString spannableString;
        Drawable drawableMutate;
        this.LJIIJ = z;
        C2126817Uy c2126817Uy = this.LIZIZ;
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LJIIIZ);
            Drawable drawableLIZ = 0168.LIZ(z2 ? 2130971752 : 2130971753, this.LIZ.getContext());
            if (drawableLIZ == null || (drawableMutate = drawableLIZ.mutate()) == null) {
                spannableString = new SpannableString("");
            } else {
                int iLIZIZ = (int) 050n.LIZIZ(16.0f);
                drawableMutate.setBounds(0, 0, iLIZIZ, iLIZIZ);
                0cdM r3 = new 0cdM(drawableMutate);
                r3.LLJJIJIL = 050n.LJIIIZ(2131298723);
                spannableString = new SpannableString(" ");
                try {
                    spannableString.setSpan(r3, 0, 1, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(this.LJIIJJI, 0, 1, 33);
                } catch (Throwable unused2) {
                }
            }
            charSequenceAppend = spannableStringBuilder.append((CharSequence) spannableString);
        } else {
            charSequenceAppend = this.LJIIIZ;
        }
        c2126817Uy.setSuffix(charSequenceAppend);
        if (z3) {
            this.LIZIZ.LJJZZI();
        }
    }

    public final void LIZJ() {
        0H7a.LJIILL(this.LIZJ);
        this.LIZIZ.setAnimEndCallback(new AwS402S0200000_30_I1((Function0) this.LIZIZ.getAnimEndCallback(), (Function0<Unit>) this, (C17UY) 32));
        this.LIZIZ.setStateChangedListener(new AwS551S0100000_30_I1(this, 296));
    }

    public final void LIZLLL(String str) {
        Room room;
        DataChannel dataChannel;
        0SvP r4 = (0SvP) this.LJI.invoke();
        0H0z r2 = 0H0y.LIZ("livesdk_pin_comment_platform_click");
        r2.LJJI(r4 != null ? r4.LJIIIZ : null);
        if (r4 != null) {
            room = r4.LJII;
            dataChannel = r4.LJIIIZ;
        } else {
            room = null;
            dataChannel = null;
        }
        r2.LJJIIZ(0TBo.LIZIZ(room, dataChannel), "admin_type");
        r2.LJJIIZ(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJIJJLI) : null) ? "1" : "0", "is_extended_comment_filed");
        Room room2 = r4 != null ? r4.LJII : null;
        0TTf r0 = (0TTf) this.LJII.invoke();
        r2.LJJIIZ(0TBo.LIZ(r0 != null ? r0.LIZIZ : null, room2), "pin_user");
        r2.LJJIIZ(str, "click_type");
        r2.LIZ();
    }
}
