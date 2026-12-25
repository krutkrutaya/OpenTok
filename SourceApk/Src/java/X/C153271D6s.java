package X;

import android.text.TextPaint;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1D6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153271D6s implements InterfaceC153341D6z<ViewGroup> {
    @Override // X.InterfaceC153341D6z
    public final TuxTextView LIZ(ViewGroup viewGroup) {
        TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131371500);
        TextPaint paint = tuxTextViewFindViewById.getPaint();
        paint.setFlags(16);
        paint.setAntiAlias(true);
        return tuxTextViewFindViewById;
    }

    @Override // X.InterfaceC153341D6z
    public final 0OEv LIZIZ(ViewGroup viewGroup, boolean z) {
        0OEv r0 = viewGroup.findViewById(2131371518);
        r0.setCurrencyShowLeft(z);
        return r0;
    }

    @Override // X.InterfaceC153341D6z
    public final TuxTextView LIZJ(ViewGroup viewGroup) {
        return viewGroup.findViewById(2131371520);
    }

    @Override // X.InterfaceC153341D6z
    public final TuxTextView LIZLLL(ViewGroup viewGroup) {
        return viewGroup.findViewById(2131371443);
    }

    @Override // X.InterfaceC153341D6z
    public final TuxTextView LJ(ViewGroup viewGroup) {
        return viewGroup.findViewById(2131371516);
    }

    @Override // X.InterfaceC153341D6z
    public final TuxTextView LJFF(ViewGroup viewGroup) {
        TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131371460);
        tuxTextViewFindViewById.getPaint().setAntiAlias(true);
        tuxTextViewFindViewById.setGravity(17);
        return tuxTextViewFindViewById;
    }
}
