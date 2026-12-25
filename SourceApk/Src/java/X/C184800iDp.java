package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184800iDp extends AbstractC185500iGh {
    public final AttributeSet LLLII;
    public RichTextContent LLLIIII;
    public final 0aHo LLLIIIIL;
    public 034N LLLIIIL;

    public C184800iDp(Context context) {
        super(context, null);
        this.LLLII = null;
        EnumC184900iDz enumC184900iDz = EnumC184900iDz.WIDGET;
        0Cer.LIZ.getClass();
        this.LLLIIIIL = new 0aHo(enumC184900iDz, true, true, false, 0Cer.LIZ(285), -32870);
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIJ() {
        BoardItem boardItem;
        View contentView = getContentView();
        this.LLLIIIL = contentView != null ? (034N) contentView.findViewById(2131365087) : null;
        BoardItem boardItem2 = getBoardItem();
        boolean z = true;
        if ((boardItem2 == null || boardItem2.editorMode != 2) && ((boardItem = getBoardItem()) == null || boardItem.editorMode != 1)) {
            z = false;
        }
        Function1<Integer, Unit> onParagraphClick = getOnParagraphClick();
        if (!z || onParagraphClick == null) {
            034N r1 = this.LLLIIIL;
            if (r1 != null) {
                00fM.F8(r1, new View.OnClickListener() { // from class: X.0iDq
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.LL.getOnClick().invoke();
                    }
                });
            }
        } else {
            final 034N r2 = this.LLLIIIL;
            if (r2 != null) {
                final C0i99 c0i99 = new C0i99(r2, this, onParagraphClick);
                r2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0i9T
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        if (motionEvent.getActionMasked() != 0) {
                            return false;
                        }
                        r2.LLJJJ = motionEvent.getRawX();
                        r2.LLJJJIL = motionEvent.getRawY();
                        return false;
                    }
                });
                00fM.F8(r2, new View.OnClickListener() { // from class: X.0i9G
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        Integer numValueOf;
                        Function1<Integer, Unit> function1 = c0i99;
                        034N r12 = r2;
                        float f = r12.LLJJJ;
                        float f2 = r12.LLJJJIL;
                        int[] iArr = new int[2];
                        Iterator it = ((ArrayList) r12.LL).iterator();
                        loop0: while (true) {
                            if (!it.hasNext()) {
                                numValueOf = null;
                                break;
                            }
                            for (033Q r3 : ((C0i91) it.next()).getParagraphs()) {
                                r3.getLocationOnScreen(iArr);
                                int i = iArr[0];
                                int i2 = iArr[1];
                                int width = r3.getWidth() + i;
                                int height = r3.getHeight() + i2;
                                if (f >= i && f < width && f2 >= i2 && f2 < height) {
                                    numValueOf = Integer.valueOf(r3.getAbsoluteIndex());
                                    break loop0;
                                }
                            }
                        }
                        function1.invoke(numValueOf);
                    }
                });
            }
        }
        034N r12 = this.LLLIIIL;
        if (r12 != null) {
            r12.setRenderCallback(new C184820iDr(this));
        }
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIJJI(C185560iGn c185560iGn, DataChannel dataChannel) {
        this.LLLIIII = c185560iGn.LIZ.richTextContent;
        0aHo config = getConfig();
        BoardItemTransform boardItemTransform = c185560iGn.LIZ.transform;
        Float fValueOf = boardItemTransform != null ? Float.valueOf(boardItemTransform.scale) : null;
        config.LJJ = 03K8.LJ((!Boolean.valueOf(Intrinsics.LJ(fValueOf, 0.0f) ^ true).booleanValue() || fValueOf == null) ? 1.0f : fValueOf.floatValue(), 0.67f, 1.5f);
        BoardItem boardItem = c185560iGn.LIZ;
        BoardItemTransform boardItemTransform2 = boardItem.transform;
        config.LJJIFFI = boardItemTransform2 != null ? boardItemTransform2.rotation : 0.0f;
        config.LJJI = c185560iGn.LIZIZ;
        config.LJFF = c185560iGn.LIZJ;
        config.LJJII = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
        config.LJJIII = c185560iGn.LIZLLL;
        super.LJIIJJI(c185560iGn, dataChannel);
    }

    @Override // X.AbstractC185500iGh
    public final void LJIILJJIL() {
        034N r4;
        View contentView = getContentView();
        if (contentView == null || (r4 = this.LLLIIIL) == null) {
            return;
        }
        getConfig().LJIIL = contentView.getX() - r4.getX();
        getConfig().LJIILJJIL = (r4.getX() + r4.getWidth()) - (contentView.getX() + contentView.getWidth());
    }

    @Override // X.AbstractC185500iGh
    public final void LJIILL() {
        RichTextContent richTextContent = this.LLLIIII;
        if (richTextContent == null) {
            return;
        }
        0OZ0.LIZIZ(new C184790iDo(getHostRoomId(), getGroupId(), getBoardId(), this, richTextContent, C182490i4s.LIZ(richTextContent)));
    }

    public final AttributeSet getAttrs() {
        return this.LLLII;
    }

    @Override // X.AbstractC185500iGh
    public 0aHo getConfig() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC185500iGh
    public long getCurrentBoardIdentifier() {
        return getBoardId();
    }

    @Override // X.AbstractC185500iGh
    public int getLayoutId() {
        return 2131567340;
    }

    public final RichTextContent getRichTextContent() {
        return this.LLLIIII;
    }

    public final void setRichTextContent(RichTextContent richTextContent) {
        this.LLLIIII = richTextContent;
    }
}
