package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC185500iGh extends FrameLayout implements 0aHu {
    public static final String LLLI = AbstractC185500iGh.class.getSimpleName();
    public final Context LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public C0iH0 LLJJIJIL;
    public C0i8F LLJJJ;
    public C0iF6 LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public C0iIA LLJJJJLIIL;
    public final 0Shu LLJJL;
    public BoardItem LLJJLIIIJLLLLLLLZ;
    public C180940hzT LLJL;
    public final C185580iGp LLJLIL;
    public View LLJLILLLLZIIL;
    public Function1<? super AbstractC185500iGh, Unit> LLJLL;
    public Function1<? super AbstractC185500iGh, Unit> LLJLLIL;
    public final boolean LLJLLL;
    public Function0<Unit> LLJZ;
    public Function1<? super Integer, Unit> LLJZIJLIL;
    public Function0<Unit> LLL;
    public Function2<? super Long, ? super C180940hzT, Unit> LLLF;
    public 038Z<? super Boolean, ? super Long, ? super BoardItemPosition, ? super C180940hzT, Unit> LLLFF;
    public 038Z<? super Float, ? super Boolean, ? super Long, ? super C180940hzT, Unit> LLLFFI;
    public 038Z<? super Float, ? super Boolean, ? super Long, ? super C180940hzT, Unit> LLLFZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0iGp] */
    public AbstractC185500iGh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
        this.LLJJIJI = 03BK.Default.nextLong();
        this.LLJJJJ = getBoardId();
        this.LLJJJJLIIL = new C0iIB(new BoardItemPosition());
        this.LLJJL = new 0Shu(String.valueOf(SystemClock.currentThreadTimeMillis()), "board", 16287);
        this.LLJLIL = new 0aHY() { // from class: X.0iGp
            public final void LIZ() {
            }

            public final void LIZIZ(boolean z) {
                C185210iFe.LIZIZ(EnumC186000iIf.COMP, "Item", "Removed", new Pair("boardId", Long.valueOf(this.LIZ.getBoardId())), new Pair("isFromDrag", Boolean.valueOf(z)), new Pair("signatures", "forgotten"));
                AbstractC185500iGh abstractC185500iGh = this.LIZ;
                abstractC185500iGh.LLJJIJIL = null;
                abstractC185500iGh.LLJJJ = null;
                abstractC185500iGh.LLJJJIL = null;
                if (z) {
                    abstractC185500iGh.LLLF.invoke(Long.valueOf(abstractC185500iGh.getCurrentBoardIdentifier()), abstractC185500iGh.LLJL);
                }
            }

            public final void LIZJ() {
                Function0<Unit> onBoardItemRenderError = this.LIZ.getOnBoardItemRenderError();
                if (onBoardItemRenderError != null) {
                    onBoardItemRenderError.invoke();
                }
            }
        };
        this.LLJLL = new C0iI0();
        this.LLJLLIL = new C185940iHz();
        this.LLJLLL = true;
        this.LLJZ = new C0iI9();
        this.LLLF = new C0iHT();
        this.LLLFF = new C0iHB();
        this.LLLFFI = new C0iH5();
        this.LLLFZ = new C0iH4();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIZ(int r6, android.view.View r7) {
        /*
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            if (r0 == 0) goto L19
            int r1 = r0.width
            r0 = -2
            if (r1 == r0) goto Lb3
            r0 = -1
            if (r1 == r0) goto Laf
            java.lang.String r3 = java.lang.String.valueOf(r1)
            if (r3 != 0) goto L1b
        L19:
            java.lang.String r3 = "null"
        L1b:
            boolean r0 = r7 instanceof android.widget.TextView
            if (r0 == 0) goto Lac
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " maxWidth="
            r1.append(r0)
            r0 = r7
            android.widget.TextView r0 = (android.widget.TextView) r0
            int r0 = r0.getMaxWidth()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L36:
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            int r1 = r6 * 2
            java.lang.String r0 = " "
            java.lang.String r0 = kotlin.text.w.LJJI(r1, r0)
            r5.append(r0)
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r5.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r5)
            r4.append(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 40
            r1.append(r0)
            int r0 = r7.getMeasuredWidth()
            r1.append(r0)
            r0 = 120(0x78, float:1.68E-43)
            r1.append(r0)
            int r0 = r7.getMeasuredHeight()
            r1.append(r0)
            java.lang.String r0 = ", lpW="
            r1.append(r0)
            r1.append(r3)
            r1.append(r2)
            r0 = 41
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.append(r0)
            boolean r0 = r7 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lb7
            android.view.ViewGroup r7 = (android.view.ViewGroup) r7
            int r3 = r7.getChildCount()
            r2 = 0
        L95:
            if (r2 >= r3) goto Lb7
            java.lang.String r0 = " -> "
            r4.append(r0)
            android.view.View r1 = r7.getChildAt(r2)
            int r0 = r6 + 1
            java.lang.String r0 = LJIIIZ(r0, r1)
            r4.append(r0)
            int r2 = r2 + 1
            goto L95
        Lac:
            java.lang.String r2 = ""
            goto L36
        Laf:
            java.lang.String r3 = "MATCH_PARENT"
            goto L1b
        Lb3:
            java.lang.String r3 = "WRAP_CONTENT"
            goto L1b
        Lb7:
            java.lang.String r0 = r4.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC185500iGh.LJIIIZ(int, android.view.View):java.lang.String");
    }

    public final void LIZ(boolean z) {
        this.LLLFZ.invoke(Float.valueOf(getConfig().LJJIFFI), Boolean.valueOf(z), Long.valueOf(getCurrentBoardIdentifier()), this.LLJL);
    }

    public final void LIZIZ(boolean z) {
        this.LLLFFI.invoke(Float.valueOf(getConfig().LJJ), Boolean.valueOf(z), Long.valueOf(getCurrentBoardIdentifier()), this.LLJL);
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(float f) {
        getConfig().LJJIFFI = f;
    }

    public final boolean LJ() {
        return getConfig().LJFF;
    }

    public final void LJFF(boolean z) {
        this.LLLFF.invoke(Boolean.valueOf(z), Long.valueOf(getCurrentBoardIdentifier()), C185650iGw.LIZJ(getConfig().LJII, getConfig().LJIIIIZZ, getConfig().LJIIIZ, getConfig().LJIIJ), this.LLJL);
    }

    public final void LJI(float f) {
        0aI7.LIZJ(this, f);
    }

    public final void LJII(float f, float f2, float f3, float f4) {
        0aI7.LIZIZ(this, f, f2);
    }

    public void LJIIIIZZ() {
        0aI7.LIZ(this);
    }

    public abstract void LJIIJ();

    public void LJIIJJI(C185560iGn c185560iGn, DataChannel dataChannel) {
        String str;
        String strLIZJ;
        SourcePB sourcePB;
        BoardItem boardItem = c185560iGn.LIZ;
        this.LLJJLIIIJLLLLLLLZ = boardItem;
        setBoardId(boardItem.id);
        this.LLJJJJ = c185560iGn.LIZ.id;
        Long lLJIILIIL = 02xx.LJIILIIL(c185560iGn.LJIIJJI.LIZLLL);
        this.LLJJJJJIL = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        getConfig().LIZIZ = c185560iGn.LIZ.boardItemType;
        0aHo config = getConfig();
        BoardItem boardItem2 = c185560iGn.LIZ;
        config.LJI = boardItem2.matting;
        this.LLJJIJIL = C0i86.LIZJ(boardItem2);
        this.LLJJJ = C0i86.LIZIZ(c185560iGn.LIZ);
        this.LLJJJIL = new C0iF6(c185560iGn.LIZLLL, c185560iGn.LIZIZ, false);
        C185210iFe.LIZIZ(EnumC186000iIf.COMP, "Item", "Mount", new Pair("boardId", Long.valueOf(c185560iGn.LIZ.id)), new Pair("type", Integer.valueOf(c185560iGn.LIZ.boardItemType)), new Pair("view", getClass().getSimpleName()), new Pair("nativeRender", Boolean.valueOf(getConfig().LJJIII)), new Pair("matting", Boolean.valueOf(getConfig().LJI)));
        setGroupId(c185560iGn.LJIIJJI.LIZ);
        C180940hzT c180940hzT = c185560iGn.LJIIJJI;
        int i = c185560iGn.LIZ.boardItemType;
        c180940hzT.LJII = i != 5 ? i != 6 ? "board" : "scenery" : "text";
        this.LLJL = c180940hzT;
        0Shu boardSeiInfo = getBoardSeiInfo();
        boardSeiInfo.LIZ = String.valueOf(c185560iGn.LJIIJJI.LIZ);
        C180940hzT c180940hzT2 = c185560iGn.LJIIJJI;
        boardSeiInfo.LJ = c180940hzT2.LJFF;
        boardSeiInfo.LIZLLL = c180940hzT2.LJ;
        if (dataChannel != null) {
            getBoardSeiInfo().LIZIZ = c185560iGn.LJIIJJI.LIZJ;
            getBoardSeiInfo().LIZJ = c185560iGn.LJIIJJI.LIZLLL;
        }
        C180940hzT c180940hzT3 = c185560iGn.LJIIJJI;
        String str2 = c180940hzT3.LJIIIIZZ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        boardSeiInfo.LJIIIIZZ = str2;
        RecommendBoardInfo recommendBoardInfo = c180940hzT3.LJI;
        if (recommendBoardInfo == null || (sourcePB = recommendBoardInfo.sourcePb) == null || (str = sourcePB.generateVersion) == null) {
            str = "";
        }
        boardSeiInfo.LJIIIZ = str;
        BoardItem boardItem3 = c185560iGn.LIZ;
        if (Boolean.valueOf(C177970hug.LJ(boardItem3)).booleanValue() && boardItem3 != null && (strLIZJ = C177970hug.LIZJ(boardItem3)) != null) {
            str3 = strLIZJ;
        }
        boardSeiInfo.LJIILIIL = str3;
        getConfig().LJJIIZI = C121190gR6.LIZ().LIZ();
        this.LLJLL = c185560iGn.LJ;
        this.LLJLLIL = c185560iGn.LJIIL;
        this.LLJZ = c185560iGn.LJFF;
        this.LLJZIJLIL = c185560iGn.LJIILIIL;
        this.LLL = c185560iGn.LJI;
        this.LLLF = c185560iGn.LJII;
        this.LLLFF = c185560iGn.LJIIIIZZ;
        this.LLLFFI = c185560iGn.LJIIIZ;
        this.LLLFZ = c185560iGn.LJIIJ;
        this.LLJLILLLLZIIL = 00fM.xe(getLayoutId(), 00fM.gf(this.LL), this, false);
        BoardItemPosition boardItemPositionLIZJ = C184740iDj.LIZJ(c185560iGn.LIZ, C121190gR6.LIZ());
        if (boardItemPositionLIZJ == null) {
            boardItemPositionLIZJ = new BoardItemPosition();
        }
        this.LLJJJJLIIL = new C0iIB(boardItemPositionLIZJ);
        BoardItem boardItem4 = c185560iGn.LIZ;
        BoardItemPosition boardItemPosition = boardItem4.canvasPosition;
        BoardItemPosition boardItemPosition2 = boardItem4.position;
        BoardItemPosition boardItemPositionLIZJ2 = C184740iDj.LIZJ(boardItem4, C121190gR6.LIZ());
        StringBuilder sb = new StringBuilder("[Producer-Init] boardId=");
        sb.append(c185560iGn.LIZ.id);
        sb.append(" | canvasPosition=(x=");
        sb.append(boardItemPosition != null ? Long.valueOf(boardItemPosition.x) : null);
        sb.append(", y=");
        sb.append(boardItemPosition != null ? Long.valueOf(boardItemPosition.y) : null);
        sb.append(", pctX=");
        sb.append(boardItemPosition != null ? Long.valueOf(boardItemPosition.percentageX) : null);
        sb.append(", pctY=");
        sb.append(boardItemPosition != null ? Long.valueOf(boardItemPosition.percentageY) : null);
        sb.append(", renderOrder=");
        sb.append(boardItemPosition != null ? Integer.valueOf(boardItemPosition.renderOrder) : null);
        sb.append(") | legacyPosition=(x=");
        sb.append(boardItemPosition2 != null ? Long.valueOf(boardItemPosition2.x) : null);
        sb.append(", y=");
        sb.append(boardItemPosition2 != null ? Long.valueOf(boardItemPosition2.y) : null);
        sb.append(", pctX=");
        sb.append(boardItemPosition2 != null ? Long.valueOf(boardItemPosition2.percentageX) : null);
        sb.append(", pctY=");
        sb.append(boardItemPosition2 != null ? Long.valueOf(boardItemPosition2.percentageY) : null);
        sb.append(") | unifiedPos=(x=");
        sb.append(boardItemPositionLIZJ2 != null ? Long.valueOf(boardItemPositionLIZJ2.x) : null);
        sb.append(", y=");
        sb.append(boardItemPositionLIZJ2 != null ? Long.valueOf(boardItemPositionLIZJ2.y) : null);
        sb.append(", pctX=");
        sb.append(boardItemPositionLIZJ2 != null ? Long.valueOf(boardItemPositionLIZJ2.percentageX) : null);
        sb.append(", pctY=");
        sb.append(boardItemPositionLIZJ2 != null ? Long.valueOf(boardItemPositionLIZJ2.percentageY) : null);
        sb.append(") | hasCanvasItemLayout=");
        sb.append(c185560iGn.LIZ.canvasItemLayout != null);
        sb.append(" | hasBoardItemLayout=");
        sb.append(c185560iGn.LIZ.boardItemLayout != null);
        sb.append(" | unifiedLayoutValid=");
        sb.append(!C184510iCm.LIZ(C184740iDj.LIZ(c185560iGn.LIZ, C121190gR6.LIZ())));
        C185210iFe.LIZ(sb.toString());
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        C171410hk6.LIZ(LLLI, "initial view");
        LJIIJ();
        LJIILL();
        addView(this.LLJLILLLLZIIL);
    }

    public final void LJIIL(Throwable th, long j, String str) {
        String str2;
        String string;
        String str3;
        C180940hzT c180940hzT = this.LLJL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_image_load");
        c28860H0zLIZ.LJJIIZ(str, "image_kind");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(th == null ? 0 : 1), "result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration_ms");
        String string2 = c180940hzT != null ? Long.valueOf(c180940hzT.LIZ).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        c28860H0zLIZ.LJJIIZ(string2, "decoration_set_id");
        if (c180940hzT == null || (str2 = c180940hzT.LIZJ) == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "anchor_id");
        if (c180940hzT == null || (string = Long.valueOf(c180940hzT.LIZIZ).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "item_id");
        if (c180940hzT == null || (str3 = c180940hzT.LJIIIZ) == null) {
            str3 = "";
        }
        c28860H0zLIZ.LJJIIZ(str3, "scene");
        if (th != null) {
            c28860H0zLIZ.LJJIIZ(-1, "error_code");
            String message = th.getMessage();
            c28860H0zLIZ.LJJIIZ(message != null ? message : "", "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0363  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.view.View r30) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC185500iGh.LJIILIIL(android.view.View):void");
    }

    public void LJIILJJIL() {
    }

    public abstract void LJIILL();

    public boolean getAutoNotifyViewUpdated() {
        return this.LLJLLL;
    }

    public long getBoardId() {
        return this.LLJJIJI;
    }

    public final BoardItem getBoardItem() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getBoardItemType() {
        return getConfig().LIZIZ;
    }

    public final C180940hzT getBoardLogInfo() {
        return this.LLJL;
    }

    public 0Shu getBoardSeiInfo() {
        return this.LLJJL;
    }

    public abstract /* synthetic */ 0aHo getConfig();

    public final View getContentView() {
        return this.LLJLILLLLZIIL;
    }

    public abstract long getCurrentBoardIdentifier();

    public long getGroupId() {
        return this.LLJJIJIIJIL;
    }

    public final long getHostRoomId() {
        return this.LLJJJJJIL;
    }

    public abstract /* synthetic */ int getLayoutId();

    public final long getMountedItemId$livepcs_impl_release() {
        return this.LLJJJJ;
    }

    public final 038Z<Boolean, Long, BoardItemPosition, C180940hzT, Unit> getOnBoardItemMoved() {
        return this.LLLFF;
    }

    public final Function2<Long, C180940hzT, Unit> getOnBoardItemRemoved() {
        return this.LLLF;
    }

    public final Function0<Unit> getOnBoardItemRenderError() {
        return this.LLL;
    }

    public final Function0<Unit> getOnClick() {
        return this.LLJZ;
    }

    public final Function1<Integer, Unit> getOnParagraphClick() {
        return this.LLJZIJLIL;
    }

    public final 038Z<Float, Boolean, Long, C180940hzT, Unit> getOnRotationChanged() {
        return this.LLLFZ;
    }

    public final 038Z<Float, Boolean, Long, C180940hzT, Unit> getOnScaleChanged() {
        return this.LLLFFI;
    }

    public final Function1<AbstractC185500iGh, Unit> getOnViewPartialUpdate() {
        return this.LLJLLIL;
    }

    public final Function1<AbstractC185500iGh, Unit> getOnViewUpdated() {
        return this.LLJLL;
    }

    public final C0iIA getPositionState() {
        return this.LLJJJJLIIL;
    }

    public 0aHY getStatusCallback() {
        return this.LLJLIL;
    }

    public View getView() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        String str = LLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSizeChanged w=");
        sbLIZ.append(i);
        sbLIZ.append(", h=");
        sbLIZ.append(i2);
        C171410hk6.LIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LLJLILLLLZIIL != null) {
            HandlerHook.viewPostDelay(this, new Runnable() { // from class: X.0iH1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AbsDecorationBoardItem@5988.callbackOnUiUpdated$1");
                    try {
                        final View view = this.LL.getView();
                        if (view != null) {
                            if (view.getWidth() <= 0 || view.getHeight() <= 0) {
                                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                                final AbstractC185500iGh abstractC185500iGh = this.LL;
                                00fM.w3(viewTreeObserver, new ViewTreeObserver.OnGlobalLayoutListener(view, abstractC185500iGh) { // from class: X.0iI5
                                    public final /* synthetic */ View LL;

                                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                    public final void onGlobalLayout() {
                                    }
                                });
                            } else {
                                this.LL.LJIILIIL(view);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AbsDecorationBoardItem@5988.callbackOnUiUpdated$1");
                    }
                    02xm.LIZIZ("AbsDecorationBoardItem@5988.callbackOnUiUpdated$1");
                }
            }, 10L);
        }
    }

    public void setBoardId(long j) {
        this.LLJJIJI = j;
    }

    public final void setBoardItem(BoardItem boardItem) {
        this.LLJJLIIIJLLLLLLLZ = boardItem;
    }

    public final void setBoardLogInfo(C180940hzT c180940hzT) {
        this.LLJL = c180940hzT;
    }

    public final void setContentView(View view) {
        this.LLJLILLLLZIIL = view;
    }

    public void setGroupId(long j) {
        this.LLJJIJIIJIL = j;
    }

    public final void setHostRoomId(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setOnBoardItemMoved(038Z<? super Boolean, ? super Long, ? super BoardItemPosition, ? super C180940hzT, Unit> r1) {
        this.LLLFF = r1;
    }

    public final void setOnBoardItemRemoved(Function2<? super Long, ? super C180940hzT, Unit> function2) {
        this.LLLF = function2;
    }

    public final void setOnBoardItemRenderError(Function0<Unit> function0) {
        this.LLL = function0;
    }

    public final void setOnClick(Function0<Unit> function0) {
        this.LLJZ = function0;
    }

    public final void setOnParagraphClick(Function1<? super Integer, Unit> function1) {
        this.LLJZIJLIL = function1;
    }

    public final void setOnRotationChanged(038Z<? super Float, ? super Boolean, ? super Long, ? super C180940hzT, Unit> r1) {
        this.LLLFZ = r1;
    }

    public final void setOnScaleChanged(038Z<? super Float, ? super Boolean, ? super Long, ? super C180940hzT, Unit> r1) {
        this.LLLFFI = r1;
    }

    public final void setOnViewPartialUpdate(Function1<? super AbstractC185500iGh, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setOnViewUpdated(Function1<? super AbstractC185500iGh, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setPositionState(C0iIA c0iIA) {
        this.LLJJJJLIIL = c0iIA;
    }
}
