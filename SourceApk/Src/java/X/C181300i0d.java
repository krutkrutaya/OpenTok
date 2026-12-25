package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181300i0d {
    public final View LIZ;
    public final 0354 LIZIZ;
    public final 0354 LIZJ;
    public final 0cDP LIZLLL;
    public final RichTextPreviewView LJ;
    public final TuxIconView LJFF;
    public final 031L LJI;
    public C0i0H LJII;
    public 03CW LJIIIIZZ;

    public C181300i0d(View view, 0354 r4, 0354 r5, 0cDP r6, RichTextPreviewView richTextPreviewView, TuxIconView tuxIconView, 031L r9) {
        this.LIZ = view;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = richTextPreviewView;
        this.LJFF = tuxIconView;
        this.LJI = r9;
        r4.setBackgroundColor(0RDg.LIZIZ(2131107766, view.getContext()));
    }

    public final void LIZ(final 033M r4, final AiSummaryViewModel aiSummaryViewModel, final C0i0H c0i0H, boolean z, final int i, final boolean z2) {
        C30430H7a.LLI(this.LIZ);
        final Board board = c0i0H.LIZLLL;
        if (board != null) {
            ImageModel imageModel = (ImageModel) 03SI.LJJLIIIJ(0, board.previewImageList);
            if (imageModel != null) {
                0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
                r1.LJJI = Boolean.FALSE;
                r1.LJJ(this.LIZIZ);
                if (050n.LJJ()) {
                    00fM.Ec(this.LIZIZ);
                }
            }
            ImageModel imageModel2 = (ImageModel) 03SI.LJJLIIIJ(1, board.previewImageList);
            if (imageModel2 != null) {
                0IuC r12 = 0Iu5.LIZ().LJIILL(imageModel2);
                r12.LJJI = Boolean.FALSE;
                r12.LJJ(this.LIZJ);
                if (050n.LJJ()) {
                    00fM.Ec(this.LIZJ);
                }
            }
            HandlerHook.viewPost(this.LIZ, new Runnable() { // from class: X.0i0e
                public final void LIZ() {
                    final ImageContent imageContent;
                    Object next;
                    SceneryContent sceneryContent;
                    this.LL.LJ.K(board, r4, -1, c0i0H.LJ, "ai_summary_panel");
                    Iterator<T> it = board.boardItemList.iterator();
                    while (true) {
                        imageContent = null;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (((BoardItem) next).boardItemType == 6) {
                                break;
                            }
                        }
                    }
                    BoardItem boardItem = (BoardItem) next;
                    if (boardItem != null && (sceneryContent = boardItem.sceneryContent) != null) {
                        imageContent = sceneryContent.imageContent;
                    }
                    0cDP.LJIIIIZZ(this.LL.LIZLLL);
                    if (imageContent != null) {
                        SceneryContent sceneryContent2 = boardItem.sceneryContent;
                        if (sceneryContent2 == null || sceneryContent2.sceneryType != 3) {
                            this.LL.LIZLLL.LJI(true);
                            C30430H7a.LJL((int) (r0.LIZ.getHeight() * 0.25d), this.LL.LIZLLL);
                        } else {
                            C181300i0d c181300i0d = this.LL;
                            C30430H7a.LJL(c181300i0d.LIZ.getHeight(), c181300i0d.LIZLLL);
                            this.LL.LIZLLL.LJI(false);
                        }
                        final C181300i0d c181300i0d2 = this.LL;
                        c181300i0d2.getClass();
                        Bitmap bitmap = imageContent.LIZ;
                        if (bitmap != null) {
                            0cDP r2 = c181300i0d2.LIZLLL;
                            r2.setImageDrawable(new BitmapDrawable(r2.getResources(), bitmap));
                        } else {
                            03CW r13 = c181300i0d2.LJIIIIZZ;
                            if (r13 != null && !r13.isDisposed() && r13 != null) {
                                r13.dispose();
                            }
                            c181300i0d2.LJIIIIZZ = C0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0i0i
                                public final void accept(Object obj) {
                                    02xm.LIZ("AiSummaryBoardViewHolder@4c1f.updateBackgroundImage$3");
                                    Bitmap bitmap2 = (Bitmap) obj;
                                    imageContent.LIZ = bitmap2;
                                    0cDP r22 = c181300i0d2.LIZLLL;
                                    r22.setImageDrawable(bitmap2 != null ? new BitmapDrawable(r22.getResources(), bitmap2) : null);
                                    02xm.LIZIZ("AiSummaryBoardViewHolder@4c1f.updateBackgroundImage$3");
                                }
                            }, 0YZd.LL);
                        }
                        0cDP r42 = this.LL.LIZLLL;
                        05CD.LIZJ(r42);
                        r42.setTranslationY(-((c0i0H.LJ / 100.0f) * 0RrK.LJ() * ((this.LL.LIZ.getHeight() * 1.0f) / 050n.LJIIZILJ())));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AiSummaryBoardViewHolder@4c1f.bind$1$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AiSummaryBoardViewHolder@4c1f.bind$1$3");
                    }
                    02xm.LIZIZ("AiSummaryBoardViewHolder@4c1f.bind$1$3");
                }
            });
        }
        if (!z && LiveAISummaryBoardSetting.INSTANCE.previewKeepOldStyle()) {
            00fM.L7(new View.OnClickListener() { // from class: X.0i0c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AiSummaryViewModel aiSummaryViewModel2 = aiSummaryViewModel;
                    C0i0H c0i0H2 = c0i0H;
                    int i2 = C181450i0s.LIZ[0Rxt.LIZ.LIZ().ordinal()];
                    int i3 = 1;
                    if (i2 != 1) {
                        i3 = 2;
                        if (i2 != 2) {
                            i3 = 0;
                        }
                    }
                    aiSummaryViewModel2.Ka3(new C181370i0k(c0i0H2, i3));
                    aiSummaryViewModel.Ka3(new C181410i0o(new C181340i0h(c0i0H, "click", "display", "design_2", "small", i)));
                }
            }, this.LIZ);
        }
        031L r13 = this.LJI;
        if (r13 != null) {
            00fM.d9(r13, new View.OnClickListener() { // from class: X.0i0j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    aiSummaryViewModel.Ka3(new C0i0Z(c0i0H, null, z2));
                    aiSummaryViewModel.Ka3(new C181410i0o(new C181340i0h(c0i0H, "click", "use", "design_2", "small", i)));
                }
            });
        }
        TuxIconView tuxIconView = this.LJFF;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new View.OnClickListener() { // from class: X.0i0m
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    aiSummaryViewModel.Ka3(new C181400i0n(c0i0H));
                    aiSummaryViewModel.Ka3(new C181410i0o(new C181340i0h(c0i0H, "click", "edit", "design_2", "small", i)));
                }
            });
        }
        this.LJII = c0i0H;
    }

    public final void LIZIZ() {
        C30430H7a.LJIJ(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181300i0d)) {
            return false;
        }
        C181300i0d c181300i0d = (C181300i0d) obj;
        return Intrinsics.LJI(this.LIZ, c181300i0d.LIZ) && Intrinsics.LJI(this.LIZIZ, c181300i0d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c181300i0d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c181300i0d.LIZLLL) && Intrinsics.LJI(this.LJ, c181300i0d.LJ) && Intrinsics.LJI(this.LJFF, c181300i0d.LJFF) && Intrinsics.LJI(this.LJI, c181300i0d.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        TuxIconView tuxIconView = this.LJFF;
        int iHashCode2 = (iHashCode + (tuxIconView == null ? 0 : tuxIconView.hashCode())) * 31;
        031L r0 = this.LJI;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiSummaryBoardViewHolder(itemView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", foreground=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sceneryImage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", titleView=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", modifyButton=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", useButton=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
