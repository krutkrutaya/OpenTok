package X;

import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182390i4i implements 06Kn {
    public final RichTextContent LL;
    public final C0i6Q LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C0i5G LLJJJ;
    public final 084X<Map<String, Integer>> LLJJJIL;
    public final int LLJJJJ;
    public final boolean LLJJJJJIL;
    public final C0i4Q LLJJJJLIIL;
    public final 084X<Boolean> LLJJL;
    public final 084X<C0i4Z> LLJJLIIIJLLLLLLLZ;

    public C182390i4i() {
        this(0);
    }

    public C182390i4i(int i) {
        this(null, null, 03FD.INSTANCE, 0, null, null, 0, false, C0i4Q.IDLE, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C182390i4i(RichTextContent richTextContent, C0i6Q c0i6Q, List<String> list, int i, C0i5G c0i5G, 084X<? extends Map<String, Integer>> r6, int i2, boolean z, C0i4Q c0i4Q, 084X<Boolean> r10, 084X<? extends C0i4Z> r11) {
        this.LL = richTextContent;
        this.LLJJIJI = c0i6Q;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = c0i5G;
        this.LLJJJIL = r6;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c0i4Q;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public static C182390i4i LIZ(C182390i4i c182390i4i, RichTextContent richTextContent, C0i6Q c0i6Q, List list, int i, C0i5G c0i5G, 084X r19, int i2, boolean z, C0i4Q c0i4Q, 084X r23, 084X r24, int i3) {
        084X r12 = r24;
        084X r11 = r23;
        C0i4Q c0i4Q2 = c0i4Q;
        boolean z2 = z;
        int i4 = i2;
        084X r7 = r19;
        C0i5G c0i5G2 = c0i5G;
        int i5 = i;
        List list2 = list;
        C0i6Q c0i6Q2 = c0i6Q;
        RichTextContent richTextContent2 = richTextContent;
        if ((i3 & 1) != 0) {
            richTextContent2 = c182390i4i.LL;
        }
        if ((i3 & 2) != 0) {
            c0i6Q2 = c182390i4i.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            list2 = c182390i4i.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c182390i4i.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            c0i5G2 = c182390i4i.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            r7 = c182390i4i.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            i4 = c182390i4i.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            z2 = c182390i4i.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            c0i4Q2 = c182390i4i.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            r11 = c182390i4i.LLJJL;
        }
        if ((i3 & 1024) != 0) {
            r12 = c182390i4i.LLJJLIIIJLLLLLLLZ;
        }
        c182390i4i.getClass();
        return new C182390i4i(richTextContent2, c0i6Q2, list2, i5, c0i5G2, r7, i4, z2, c0i4Q2, r11, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182390i4i)) {
            return false;
        }
        C182390i4i c182390i4i = (C182390i4i) obj;
        return Intrinsics.LJI(this.LL, c182390i4i.LL) && Intrinsics.LJI(this.LLJJIJI, c182390i4i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c182390i4i.LLJJIJIIJIL) && this.LLJJIJIL == c182390i4i.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c182390i4i.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c182390i4i.LLJJJIL) && this.LLJJJJ == c182390i4i.LLJJJJ && this.LLJJJJJIL == c182390i4i.LLJJJJJIL && this.LLJJJJLIIL == c182390i4i.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c182390i4i.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c182390i4i.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        RichTextContent richTextContent = this.LL;
        int iHashCode = (richTextContent == null ? 0 : richTextContent.hashCode()) * 31;
        C0i6Q c0i6Q = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (c0i6Q == null ? 0 : c0i6Q.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31;
        C0i5G c0i5G = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (c0i5G == null ? 0 : c0i5G.hashCode())) * 31;
        084X<Map<String, Integer>> r0 = this.LLJJJIL;
        int iHashCode4 = (((((((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJJ) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C0i4Z> r03 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode5 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        return "DecorationContentEditorState(source=" + this.LL + ", renderTree=" + this.LLJJIJI + ", paragraphTexts=" + this.LLJJIJIIJIL + ", activeParagraph=" + this.LLJJIJIL + ", fontBaseline=" + this.LLJJJ + ", fontSizeRefresh=" + this.LLJJJIL + ", keyboardHeight=" + this.LLJJJJ + ", doneEnabled=" + this.LLJJJJJIL + ", saveStatus=" + this.LLJJJJLIIL + ", saveFailed=" + this.LLJJL + ", exit=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
