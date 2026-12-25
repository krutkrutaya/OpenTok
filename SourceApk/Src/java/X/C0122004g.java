package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;

/* renamed from: X.004g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0122004g {
    public final C004Q LIZ;
    public final int LIZIZ;

    public C0122004g(Context context) {
        this(context, DialogInterfaceC689802nm.LJJLJ(0, context));
    }

    public C0122004g(Context context, int i) {
        this.LIZ = new C004Q(new ContextThemeWrapper(context, DialogInterfaceC689802nm.LJJLJ(i, context)));
        this.LIZIZ = i;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.02nm, android.app.Dialog] */
    public final DialogInterfaceC689802nm LIZ() {
        ?? dialogInterfaceC689802nm = new DialogInterfaceC689802nm(this.LIZ.LIZ, this.LIZIZ);
        final C004Q c004q = this.LIZ;
        final AlertController alertController = dialogInterfaceC689802nm.LLJJJIL;
        View view = c004q.LJ;
        if (view != null) {
            alertController.LJJIIJ = view;
        } else {
            CharSequence charSequence = c004q.LIZLLL;
            if (charSequence != null) {
                alertController.LJ = charSequence;
                TextView textView = alertController.LJJII;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c004q.LIZJ;
            if (drawable != null) {
                alertController.LJJI = drawable;
                alertController.LJJ = 0;
                ImageView imageView = alertController.LJJIFFI;
                if (imageView != null) {
                    C128000fM.LJLLLL(0, imageView);
                    alertController.LJJIFFI.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c004q.LJFF;
        if (charSequence2 != null) {
            alertController.LJFF = charSequence2;
            TextView textView2 = alertController.LJJIII;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c004q.LJI;
        if (charSequence3 != null) {
            alertController.LIZLLL(-1, charSequence3, c004q.LJII);
        }
        CharSequence charSequence4 = c004q.LJIIIIZZ;
        if (charSequence4 != null) {
            alertController.LIZLLL(-2, charSequence4, c004q.LJIIIZ);
        }
        CharSequence charSequence5 = c004q.LJIIJ;
        if (charSequence5 != null) {
            alertController.LIZLLL(-3, charSequence5, c004q.LJIIJJI);
        }
        if (c004q.LJIILLIIL != null || c004q.LJIIZILJ != null) {
            C004O c004o = (C004O) C128000fM.we(alertController.LJJIJIIJI, c004q.LIZIZ, null);
            final int i = c004q.LJIJJ ? alertController.LJJIJIIJIL : alertController.LJJIJIL;
            ListAdapter listAdapter = c004q.LJIIZILJ;
            if (listAdapter == null) {
                final Context context = c004q.LIZ;
                final CharSequence[] charSequenceArr = c004q.LJIILLIIL;
                listAdapter = new ArrayAdapter<CharSequence>(context, i, charSequenceArr) { // from class: X.004R
                    @Override // android.widget.ArrayAdapter, android.widget.Adapter
                    public final long getItemId(int i2) {
                        return i2;
                    }

                    @Override // android.widget.BaseAdapter, android.widget.Adapter
                    public final boolean hasStableIds() {
                        return true;
                    }
                };
            }
            alertController.LJJIIJZLJL = listAdapter;
            alertController.LJJIIZ = c004q.LJIJJLI;
            if (c004q.LJIJ != null) {
                AdapterView.OnItemClickListener onItemClickListener = new AdapterView.OnItemClickListener() { // from class: X.004f
                    /* JADX WARN: Type inference failed for: r0v6, types: [X.02I2, android.app.Dialog] */
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView<?> adapterView, View view2, int i2, long j) {
                        c004q.LJIJ.onClick(alertController.LIZIZ, i2);
                        if (c004q.LJIJJ) {
                            return;
                        }
                        ?? r0 = alertController.LIZIZ;
                        r0.dismiss();
                        0Oki.LIZ((Dialog) r0);
                    }
                };
                if (04oX.LIZ) {
                    onItemClickListener = new 03GW(onItemClickListener);
                }
                c004o.setOnItemClickListener(onItemClickListener);
            }
            if (c004q.LJIJJ) {
                c004o.setChoiceMode(1);
            }
            alertController.LJI = c004o;
        }
        View view2 = c004q.LJIJI;
        if (view2 != null) {
            alertController.LJII = view2;
            alertController.LJIIIIZZ = 0;
            alertController.LJIIIZ = false;
        }
        dialogInterfaceC689802nm.setCancelable(this.LIZ.LJIIL);
        if (this.LIZ.LJIIL) {
            dialogInterfaceC689802nm.setCanceledOnTouchOutside(true);
        }
        dialogInterfaceC689802nm.setOnCancelListener(this.LIZ.LJIILIIL);
        dialogInterfaceC689802nm.setOnDismissListener(this.LIZ.LJIILJJIL);
        DialogInterface.OnKeyListener onKeyListener = this.LIZ.LJIILL;
        if (onKeyListener != null) {
            dialogInterfaceC689802nm.setOnKeyListener(onKeyListener);
        }
        return dialogInterfaceC689802nm;
    }

    public final void LIZIZ(int i, DialogInterface.OnClickListener onClickListener) {
        C004Q c004q = this.LIZ;
        c004q.LJIIIIZZ = c004q.LIZ.getText(i);
        this.LIZ.LJIIIZ = onClickListener;
    }

    public final void LIZJ(int i, DialogInterface.OnClickListener onClickListener) {
        C004Q c004q = this.LIZ;
        c004q.LJI = c004q.LIZ.getText(i);
        this.LIZ.LJII = onClickListener;
    }
}
