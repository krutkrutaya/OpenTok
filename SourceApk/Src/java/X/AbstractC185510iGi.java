package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC185510iGi extends FrameLayout implements 0aHu {
    public static final String LLLF = AbstractC185510iGi.class.getSimpleName();
    public final Context LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public Board LLJJIJIL;
    public final 0aHo LLJJJ;
    public final 0Shu LLJJJIL;
    public C180940hzT LLJJJJ;
    public final C0iHZ LLJJJJJIL;
    public BoardItem LLJJJJLIIL;
    public final 02zH LLJJL;
    public Pair<Float, Float> LLJJLIIIJLLLLLLLZ;
    public BoardItemPosition LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public Function1<? super AbstractC185510iGi, Unit> LLJLL;
    public Function1<? super AbstractC185510iGi, Unit> LLJLLIL;
    public Function1<? super Integer, Unit> LLJLLL;
    public Function0<Unit> LLJZ;
    public Function2<? super Integer, ? super C180940hzT, Unit> LLJZIJLIL;
    public 038Z<? super Boolean, ? super Integer, ? super BoardItemPosition, ? super C180940hzT, Unit> LLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0iHZ] */
    public AbstractC185510iGi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
        this.LLJJIJI = 03BK.Default.nextLong();
        this.LLJJJ = new 0aHo(EnumC184900iDz.WIDGET, true, true, true, 04BV.LIZIZ(285), -32870);
        this.LLJJJIL = new 0Shu(String.valueOf(SystemClock.currentThreadTimeMillis()), "board", 16287);
        this.LLJJJJJIL = new 0aHY() { // from class: X.0iHZ
            public final void LIZ() {
            }

            public final void LIZIZ(boolean z) {
                if (z) {
                    this.LIZ.LJIIL();
                }
            }

            public final void LIZJ() {
                Function0<Unit> onBoardItemRenderError = this.LIZ.getOnBoardItemRenderError();
                if (onBoardItemRenderError != null) {
                    onBoardItemRenderError.invoke();
                }
            }
        };
        this.LLJJL = 02zF.LIZJ(new C185740iHf());
        this.LLJLL = new C0iI3();
        this.LLJLLIL = new C0iI2();
        this.LLJLLL = new C185730iHe();
        this.LLJZIJLIL = new C0iHU();
        this.LLL = new C0iHC();
    }

    public static void LJIIIZ(final AbstractC185510iGi abstractC185510iGi) {
        abstractC185510iGi.getClass();
        HandlerHook.viewPostDelay(abstractC185510iGi, new Runnable() { // from class: X.0iH2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AbsBoardItemPreviewBase@db84.callbackOnUiUpdated$1");
                try {
                    final View view = this.LL.getView();
                    if (view != null) {
                        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
                            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                            final AbstractC185510iGi abstractC185510iGi2 = this.LL;
                            00fM.w3(viewTreeObserver, new ViewTreeObserver.OnGlobalLayoutListener(view, abstractC185510iGi2) { // from class: X.0iI6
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
                    02xm.LIZIZ("AbsBoardItemPreviewBase@db84.callbackOnUiUpdated$1");
                }
                02xm.LIZIZ("AbsBoardItemPreviewBase@db84.callbackOnUiUpdated$1");
            }
        }, 10L);
    }

    public final void LIZ(boolean z) {
    }

    public final void LIZIZ(boolean z) {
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
        this.LLL.invoke(Boolean.valueOf(z), Integer.valueOf(getBoardItemType()), C185650iGw.LIZJ(getConfig().LJII, getConfig().LJIIIIZZ, getConfig().LJIIIZ, getConfig().LJIIJ), this.LLJJJJ);
    }

    public final void LJI(float f) {
        0aI7.LIZJ(this, f);
    }

    public final void LJII(float f, float f2, float f3, float f4) {
        0aI7.LIZIZ(this, f, f2);
    }

    public final void LJIIIIZZ() {
        0aI7.LIZ(this);
    }

    public abstract void LJIIJ();

    public void LJIIJJI(C185570iGo c185570iGo, DataChannel dataChannel) {
        String str;
        SourcePB sourcePB;
        setBoardId(c185570iGo.LIZ.id);
        setGroupId(c185570iGo.LJII.LIZ);
        this.LLJJJJLIIL = c185570iGo.LIZ;
        getConfig().LIZIZ = c185570iGo.LIZ.boardItemType;
        getConfig().LJJII = C184740iDj.LIZ(c185570iGo.LIZ, C121190gR6.LIZ());
        C180940hzT c180940hzT = c185570iGo.LJII;
        int i = c185570iGo.LIZ.boardItemType;
        c180940hzT.LJII = i != 5 ? i != 6 ? "board" : "scenery" : "text";
        this.LLJJJJ = c180940hzT;
        0Shu boardSeiInfo = getBoardSeiInfo();
        boardSeiInfo.LIZ = String.valueOf(c185570iGo.LJII.LIZ);
        C180940hzT c180940hzT2 = c185570iGo.LJII;
        boardSeiInfo.LJ = c180940hzT2.LJFF;
        boardSeiInfo.LIZLLL = c180940hzT2.LJ;
        if (dataChannel != null) {
            getBoardSeiInfo().LIZIZ = c185570iGo.LJII.LIZJ;
            getBoardSeiInfo().LIZJ = c185570iGo.LJII.LIZLLL;
        }
        if (Intrinsics.LJI(boardSeiInfo.LJ, "2")) {
            boardSeiInfo.LJII = c185570iGo.LIZ.fullyCustomizedContent;
        }
        C180940hzT c180940hzT3 = c185570iGo.LJII;
        String str2 = c180940hzT3.LJIIIIZZ;
        if (str2 == null) {
            str2 = "";
        }
        boardSeiInfo.LJIIIIZZ = str2;
        RecommendBoardInfo recommendBoardInfo = c180940hzT3.LJI;
        if (recommendBoardInfo == null || (sourcePB = recommendBoardInfo.sourcePb) == null || (str = sourcePB.generateVersion) == null) {
            str = "";
        }
        boardSeiInfo.LJIIIZ = str;
        this.LLJJLIIIJLLLLLLLZ = c185570iGo.LIZIZ;
        this.LLJL = C184740iDj.LIZJ(c185570iGo.LIZ, C121190gR6.LIZ());
        this.LLJLL = c185570iGo.LIZJ;
        this.LLJLLIL = c185570iGo.LJIIJ;
        this.LLJLLL = c185570iGo.LIZLLL;
        this.LLJZ = c185570iGo.LJ;
        this.LLJZIJLIL = c185570iGo.LJFF;
        this.LLL = c185570iGo.LJI;
        C183820i9v viewModel = getViewModel();
        BoardItem boardItem = c185570iGo.LIZ;
        InterfaceC186060iIl interfaceC186060iIl = viewModel.LIZ;
        if (interfaceC186060iIl != null) {
            interfaceC186060iIl.LIZLLL();
        }
        ((ArrayList) viewModel.LIZJ).clear();
        viewModel.LIZLLL = "";
        viewModel.LIZIZ = boardItem.boardItemType;
        BoardItemStyle boardItemStyle = boardItem.style;
        if (boardItemStyle == null) {
            boardItemStyle = new BoardItemStyle();
        }
        viewModel.LJ = boardItemStyle.LIZ();
        if (boardItem.fullyCustomizedContent.length() > 0) {
            viewModel.LIZLLL = boardItem.fullyCustomizedContent;
            if (03SI.LJJLJ(viewModel.LJ.fonts) == null) {
                viewModel.LIZ(0);
            }
        } else {
            int size = boardItem.boardItemTemplateList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2, boardItem.boardItemContentList);
                if (objLJJLIIIJ != null) {
                    ((ArrayList) viewModel.LIZJ).add(new Pair(ListProtector.get(boardItem.boardItemTemplateList, i2), objLJJLIIIJ));
                    if (03SI.LJJLIIIJ(i2, viewModel.LJ.fonts) == null) {
                        viewModel.LIZ(i2);
                    }
                }
            }
        }
        this.LLJLIL = 00fM.xe(getLayoutId(), 00fM.gf(this.LL), this, false);
        LJIIJ();
        InterfaceC186060iIl interfaceC186060iIl2 = getViewModel().LIZ;
        this.LLJLILLLLZIIL = interfaceC186060iIl2 != null ? interfaceC186060iIl2.LJII(this.LL, new C185720iHd(this), new C0iI1()) : null;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        addView(this.LLJLIL);
    }

    public void LJIIL() {
        this.LLJZIJLIL.invoke(Integer.valueOf(getBoardItemType()), this.LLJJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC185510iGi.LJIILIIL(android.view.View):void");
    }

    public abstract void LJIILJJIL();

    public final Board getBoard() {
        return this.LLJJIJIL;
    }

    public long getBoardId() {
        return this.LLJJIJI;
    }

    public final BoardItem getBoardItem() {
        return this.LLJJJJLIIL;
    }

    public abstract int getBoardItemType();

    public final C180940hzT getBoardLogInfo() {
        return this.LLJJJJ;
    }

    public 0Shu getBoardSeiInfo() {
        return this.LLJJJIL;
    }

    public 0aHo getConfig() {
        return this.LLJJJ;
    }

    public final View getContentView() {
        return this.LLJLIL;
    }

    public final View getFontSelectView() {
        return this.LLJLILLLLZIIL;
    }

    public long getGroupId() {
        return this.LLJJIJIIJIL;
    }

    public abstract /* synthetic */ int getLayoutId();

    public final 038Z<Boolean, Integer, BoardItemPosition, C180940hzT, Unit> getOnBoardItemMoved() {
        return this.LLL;
    }

    public final Function2<Integer, C180940hzT, Unit> getOnBoardItemRemoved() {
        return this.LLJZIJLIL;
    }

    public final Function0<Unit> getOnBoardItemRenderError() {
        return this.LLJZ;
    }

    public final Function1<Integer, Unit> getOnClick() {
        return this.LLJLLL;
    }

    public final Function1<AbstractC185510iGi, Unit> getOnViewPartialUpdate() {
        return this.LLJLLIL;
    }

    public final Function1<AbstractC185510iGi, Unit> getOnViewReady() {
        return this.LLJLL;
    }

    public 0aHY getStatusCallback() {
        return this.LLJJJJJIL;
    }

    public View getView() {
        return this.LLJLIL;
    }

    public final C183820i9v getViewModel() {
        return (C183820i9v) this.LLJJL.getValue();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        String str = LLLF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSizeChanged w=");
        sbLIZ.append(i);
        sbLIZ.append(", h=");
        sbLIZ.append(i2);
        C171410hk6.LIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LLJLIL != null) {
            LJIIIZ(this);
        }
    }

    public final void setBoard(Board board) {
        this.LLJJIJIL = board;
    }

    public void setBoardId(long j) {
        this.LLJJIJI = j;
    }

    public final void setBoardItem(BoardItem boardItem) {
        this.LLJJJJLIIL = boardItem;
    }

    public final void setBoardLogInfo(C180940hzT c180940hzT) {
        this.LLJJJJ = c180940hzT;
    }

    public final void setContentView(View view) {
        this.LLJLIL = view;
    }

    public final void setFontSelectView(View view) {
        this.LLJLILLLLZIIL = view;
    }

    public void setGroupId(long j) {
        this.LLJJIJIIJIL = j;
    }

    public final void setOnBoardItemMoved(038Z<? super Boolean, ? super Integer, ? super BoardItemPosition, ? super C180940hzT, Unit> r1) {
        this.LLL = r1;
    }

    public final void setOnBoardItemRemoved(Function2<? super Integer, ? super C180940hzT, Unit> function2) {
        this.LLJZIJLIL = function2;
    }

    public final void setOnBoardItemRenderError(Function0<Unit> function0) {
        this.LLJZ = function0;
    }

    public final void setOnClick(Function1<? super Integer, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void setOnViewPartialUpdate(Function1<? super AbstractC185510iGi, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setOnViewReady(Function1<? super AbstractC185510iGi, Unit> function1) {
        this.LLJLL = function1;
    }
}
