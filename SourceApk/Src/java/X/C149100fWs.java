package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0fWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149100fWs {
    public final String LIZ;
    public final Context LIZIZ;
    public final 033M LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1238));
    public final List<06Yv<Object>> LJII = new ArrayList();
    public final ConcurrentHashMap<EnumC149060fWo, File> LJIIIIZZ = new ConcurrentHashMap<>();
    public final C149160fWy LJIIIZ = new C0fX1() { // from class: X.0fWy
        @Override // X.C0fX1
        public final void LIZ() {
        }

        @Override // X.C0fX1
        public final void LLJJ() {
            this.LIZ.LJIIIIZZ.clear();
            Iterator it2 = ((ArrayList) this.LIZ.LJII).iterator();
            while (it2.hasNext()) {
                ((03LW) it2.next()).LIZ((CancellationException) null);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0fWy] */
    public C149100fWs(C134810eqf c134810eqf, String str, 02LM r5, 033M r6) {
        this.LIZ = str;
        this.LIZIZ = r5;
        this.LIZJ = r6;
        this.LIZLLL = c134810eqf.LIZ;
        this.LJ = c134810eqf.LIZIZ;
        this.LJFF = c134810eqf.LIZJ;
    }

    public static Object LIZ(final C0fX0 c0fX0, final C0fX1 c0fX1, C149140fWw c149140fWw) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(c149140fWw));
        r3.LJJ();
        final String str = c0fX0.LIZJ;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            new C0eXV("The url provided is null!");
            c0fX1.LLJJ();
            030D.constructor-impl((Object) null);
            r3.resumeWith((Object) null);
        } else {
            09SS.LJIIIIZZ(str).LJIILLIIL(new 0HZM(c0fX0, str, r3) { // from class: X.0fWv
                public final /* synthetic */ String LIZIZ;
                public final /* synthetic */ 046Z<File> LIZJ;

                {
                    this.LIZIZ = str;
                    this.LIZJ = r3;
                }

                public final void LIZ(File file) {
                    if (file != null) {
                        this.LIZ.LIZ();
                        046Z<File> r0 = this.LIZJ;
                        030D.constructor-impl(file);
                        r0.resumeWith(file);
                        return;
                    }
                    C0fX1 c0fX12 = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Downloaded image is null: ");
                    sbLIZ.append(this.LIZIZ);
                    new C0eXV(02y4.LIZIZ(sbLIZ));
                    c0fX12.LLJJ();
                    046Z<File> r1 = this.LIZJ;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }

                public final void LIZIZ() {
                    C0fX1 c0fX12 = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Downloaded image cancelled: ");
                    sbLIZ.append(this.LIZIZ);
                    new C0eXV(02y4.LIZIZ(sbLIZ));
                    c0fX12.LLJJ();
                    046Z<File> r1 = this.LIZJ;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }

                public final void onFailed(Throwable th) {
                    C0fX1 c0fX12 = this.LIZ;
                    new C0eXV(th != null ? th.getMessage() : null);
                    c0fX12.LLJJ();
                    046Z<File> r0 = this.LIZJ;
                    030D.constructor-impl((Object) null);
                    r0.resumeWith((Object) null);
                }
            });
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c149140fWw);
        }
        return objLJIJJLI;
    }

    public static Bitmap LJ(View view) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        C182510q3r.LIZIZ(canvas, view);
        canvas.drawBitmap(bitmapCreateBitmap, new Matrix(), paint);
        return bitmapCreateBitmap;
    }

    public final Object LIZIZ(final String str, final C0fX0 c0fX0, final C0fX1 c0fX1, C149140fWw c149140fWw) throws Exception {
        final 046g r6 = new 046g(1, 040y.LIZLLL(c149140fWw));
        r6.LJJ();
        if (str.length() == 0) {
            new C0eXV("The url provided is null!");
            c0fX1.LLJJ();
            030D.constructor-impl((Object) null);
            r6.resumeWith((Object) null);
        } else {
            final 02xh r7 = 09tc.LJ();
            if (r7 == null) {
                throw new Exception("The download temp folder is null");
            }
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIL(this.LIZIZ);
            r1.LJJIIJ(new 0BJW(c0fX0, str, r6, r7) { // from class: X.0fWu
                public final /* synthetic */ String LLJJIJI;
                public final /* synthetic */ 046Z<File> LLJJIJIIJIL;
                public final /* synthetic */ File LLJJIJIL;
                public final /* synthetic */ String LLJJJ = "processed_avatar_background.png";

                {
                    this.LLJJIJI = str;
                    this.LLJJIJIIJIL = r6;
                    this.LLJJIJIL = r7;
                }

                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        02xh r2 = new 02xh(this.LLJJIJIL.getAbsolutePath(), this.LLJJJ);
                        1WOu.LJ(100, Bitmap.CompressFormat.PNG, bitmap, r2);
                        this.LL.LIZ();
                        046Z<File> r0 = this.LLJJIJIIJIL;
                        030D.constructor-impl(r2);
                        r0.resumeWith(r2);
                        return;
                    }
                    C0fX1 c0fX12 = this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Downloaded image is null: ");
                    sbLIZ.append(this.LLJJIJI);
                    new C0eXV(02y4.LIZIZ(sbLIZ));
                    c0fX12.LLJJ();
                    046Z<File> r12 = this.LLJJIJIIJIL;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }

                public final void onFailed(Throwable th) {
                    C0fX1 c0fX12 = this.LL;
                    new C0eXV(th != null ? th.getMessage() : null);
                    c0fX12.LLJJ();
                    046Z<File> r0 = this.LLJJIJIIJIL;
                    030D.constructor-impl((Object) null);
                    r0.resumeWith((Object) null);
                }
            });
        }
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c149140fWw);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0209  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.02xh LIZJ(java.io.File r27, java.lang.String r28) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149100fWs.LIZJ(java.io.File, java.lang.String):X.02xh");
    }

    public final 02xh LIZLLL(File file) throws Exception {
        String absolutePath;
        02xh r11 = 09tc.LJ();
        if (r11 == null) {
            throw new Exception("The downlaod temp folder is null");
        }
        if (file == null || (absolutePath = file.getAbsolutePath()) == null) {
            throw new Exception("The original card file is null");
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath);
        if (bitmapDecodeFile == null) {
            throw new Exception("The decoded bitmap for original card is null");
        }
        int iLJIIJ = 060E.LJIIJ(this.LIZIZ);
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LIZIZ);
        float f = iLJIIJ;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, f > 060E.LIZJ(600.0f, this.LIZIZ) ? 05Bb.LIZJ(04BV.LIZIZ(376)) : ((float) iLJIIIIZZ) <= 060E.LIZJ(667.0f, this.LIZIZ) ? 05Bb.LIZJ(04BV.LIZIZ(256)) : 05Bb.LIZJ(04BV.LIZIZ(326)), f > 060E.LIZJ(600.0f, this.LIZIZ) ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(469.42d))) : ((float) iLJIIIIZZ) <= 060E.LIZJ(667.0f, this.LIZIZ) ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(319.61d))) : 05Bb.LIZJ(04BV.LIZIZ(407)), true);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawBitmap(bitmapCreateScaledBitmap, 0.0f, 0.0f, (Paint) null);
        canvas.save();
        TuxIconView tuxIconView = new TuxIconView(this.LIZIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775198);
        tuxIconView.setTintColor(LJI().LJ.LIZ);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(-2, -2));
        tuxIconView.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(72)), 1073741824), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(18)), 1073741824));
        tuxIconView.layout(0, 0, 05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(18)));
        canvas.drawBitmap(LJ(tuxIconView), 05Bb.LIZJ(04BV.LIZIZ(05Ch.LIZLLL(this.LIZIZ) ? Integer.valueOf((060E.LJIILJJIL(bitmapCreateScaledBitmap.getWidth(), this.LIZIZ) - 18) - 060E.LJIILJJIL(tuxIconView.getMeasuredWidth(), this.LIZIZ)) : 18)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((060E.LJIILJJIL(bitmapCreateScaledBitmap.getHeight(), this.LIZIZ) - 20) - 060E.LJIILJJIL(tuxIconView.getMeasuredHeight(), this.LIZIZ)))), (Paint) null);
        canvas.save();
        TuxTextView tuxTextView = new TuxTextView(this.LIZIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(LJI().LJ.LIZ);
        tuxTextView.setTuxFont(33);
        tuxTextView.setText(tuxTextView.getContext().getString(2131827880));
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(0)), 0), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(0)), 0));
        tuxTextView.layout(0, 0, tuxTextView.getMeasuredWidth(), tuxTextView.getMeasuredHeight());
        canvas.drawBitmap(LJ(tuxTextView), 05Bb.LIZJ(04BV.LIZIZ(05Ch.LIZLLL(this.LIZIZ) ? 18 : Integer.valueOf((060E.LJIILJJIL(bitmapCreateScaledBitmap.getWidth(), this.LIZIZ) - 18) - 060E.LJIILJJIL(tuxTextView.getMeasuredWidth(), this.LIZIZ)))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((060E.LJIILJJIL(bitmapCreateScaledBitmap.getHeight(), this.LIZIZ) - 16) - 060E.LJIILJJIL(tuxTextView.getMeasuredHeight(), this.LIZIZ)))), (Paint) null);
        canvas.save();
        02xh r3 = new 02xh(r11.getAbsolutePath(), "processed_mask_background.png");
        03BB r2 = new 03BB(r3.getAbsoluteFile());
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
        r2.flush();
        r2.close();
        return r3;
    }

    public final File LJFF(EnumC149060fWo enumC149060fWo) throws C134890eqn {
        File file = this.LJIIIIZZ.get(enumC149060fWo);
        if (file != null) {
            return file;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The resource type ");
        sbLIZ.append(enumC149060fWo);
        sbLIZ.append(" not stored");
        throw new C134890eqn(02y4.LIZIZ(sbLIZ));
    }

    public final C0f97 LJI() {
        return (C0f97) this.LJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7 A[Catch: Exception -> 0x00f6, TryCatch #0 {Exception -> 0x00f6, blocks: (B:56:0x00d3, B:57:0x00d6, B:59:0x00dc, B:62:0x00ea, B:64:0x00f1, B:51:0x00c0, B:52:0x00c3, B:38:0x009d, B:39:0x00a0, B:58:0x00d9, B:43:0x00a7, B:45:0x00ad, B:48:0x00b3, B:53:0x00c6, B:19:0x0046, B:21:0x004a, B:23:0x004e, B:25:0x005d, B:26:0x0060, B:28:0x006c, B:31:0x0076, B:33:0x0082, B:35:0x0088), top: B:69:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f1 A[Catch: Exception -> 0x00f6, TryCatch #0 {Exception -> 0x00f6, blocks: (B:56:0x00d3, B:57:0x00d6, B:59:0x00dc, B:62:0x00ea, B:64:0x00f1, B:51:0x00c0, B:52:0x00c3, B:38:0x009d, B:39:0x00a0, B:58:0x00d9, B:43:0x00a7, B:45:0x00ad, B:48:0x00b3, B:53:0x00c6, B:19:0x0046, B:21:0x004a, B:23:0x004e, B:25:0x005d, B:26:0x0060, B:28:0x006c, B:31:0x0076, B:33:0x0082, B:35:0x0088), top: B:69:0x0020 }] */
    /* JADX WARN: Type inference failed for: r15v3, types: [X.0fX1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C0fX0 r14, X.C149160fWy r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149100fWs.LJII(X.0fX0, X.0fWy, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149100fWs.LJIIIIZZ(X.03z4):java.lang.Object");
    }
}
