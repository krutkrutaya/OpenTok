.class public final LX/0Tcq;
.super LX/0Tcm;
.source "SourceFile"

# interfaces
.implements LX/0Tcn;
.implements LX/0Tco;
.implements LX/0Tcp;
.implements LX/0Neg;


# static fields
.field public static final synthetic LLLLJ:I


# instance fields
.field public LL:LX/0Neh;

.field public LLJJIJI:LX/1KaH;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0TrS;

.field public LLJJJ:LX/0TrX;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pfz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0Tcx;

.field public LLJJJJJIL:LX/0TiZ;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0TpX;

.field public final LLJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0Tov;",
            "LX/0TpX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLLIL:Z

.field public volatile LLJLLL:Z

.field public LLJZ:Ljava/lang/Runnable;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:D

.field public LLLF:Landroid/view/View;

.field public LLLFF:Ljava/lang/String;

.field public final LLLFFI:LX/0Tcy;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

.field public LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

.field public final LLLIIII:LX/0Td1;

.field public LLLIIIIL:LX/03FD;

.field public LLLIIIL:LX/0Toy;

.field public LLLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIILIL:LX/0NQQ;

.field public LLLIL:LX/0VL7;

.field public LLLILZ:LX/0VL7;

.field public final LLLILZJ:Ljava/lang/Object;

.field public LLLILZLLLI:J

.field public LLLIZZ:Z

.field public LLLJ:LX/0ToS;

.field public LLLJIL:LX/0Tit;

.field public final LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LLLLIIIILLL:Z

.field public final LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:LX/0Uvq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Uvq<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:Z

.field public LLLLILI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Neh;LX/1KaH;)V
    .locals 3

    invoke-direct {p0}, LX/0Tcm;-><init>()V

    iput-object p1, p0, LX/0Tcq;->LL:LX/0Neh;

    iput-object p2, p0, LX/0Tcq;->LLJJIJI:LX/1KaH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget v0, v0, LX/0Neh;->LIZIZ:I

    invoke-static {v0}, LX/0Pmj;->LJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LayoutLayerProxy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Tcq;->LLJJJIL:Ljava/util/List;

    new-instance v2, LX/0Tcx;

    invoke-direct {v2, v1}, LX/0Tcx;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Tcq;->LLJLIL:Ljava/util/HashMap;

    new-instance v0, LX/0Tcy;

    invoke-direct {v0, p0}, LX/0Tcy;-><init>(LX/0Tcq;)V

    iput-object v0, p0, LX/0Tcq;->LLLFFI:LX/0Tcy;

    new-instance v0, LX/0Tcz;

    invoke-direct {v0}, LX/0Tcz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tcq;->LLLFZ:LX/02zH;

    new-instance v1, LX/0Td1;

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    invoke-direct {v1, v0, p0}, LX/0Td1;-><init>(LX/0Neh;LX/0Tcn;)V

    iput-object v1, v2, LX/0Tcx;->LLJJIJIL:LX/0Td1;

    iput-object v1, p0, LX/0Tcq;->LLLIIII:LX/0Td1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Tcq;->LLLIIIIL:LX/03FD;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Tcq;->LLLILZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0Tcq;->LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/0Uvq;

    invoke-direct {v0}, LX/0Uvq;-><init>()V

    iput-object v0, p0, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    new-instance v0, LX/0Td4;

    invoke-direct {v0, p0}, LX/0Td4;-><init>(LX/0Tcq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tcq;->LLLLIILLL:LX/02zH;

    return-void
.end method

.method public static LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;
    .locals 11

    new-instance v1, LX/0Tiy;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-double v8, v0

    const-wide/16 v10, 0x0

    invoke-direct/range {v1 .. v11}, LX/0Tiy;-><init>(DDDDD)V

    return-object v1
.end method

.method public static final LLJJIJIIJIL(LX/0VL7;LX/0Tcq;LX/0ShN;LX/0NQQ;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/0Tcq;->LLLIL:LX/0VL7;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p1, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v0, v0, LX/0Neh;->LIZJ:J

    invoke-virtual {p2, v0, v1}, LX/0ShN;->LIZJ(J)LX/0IWI;

    move-result-object v1

    iget-object v0, p0, LX/0VL7;->LIZ:LX/0IWI;

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p1, LX/0Tcq;->LLLIL:LX/0VL7;

    iget-object v0, p1, LX/0Tcq;->LLLILZ:LX/0VL7;

    if-ne v0, p0, :cond_2

    iput-object v1, p1, LX/0Tcq;->LLLILZ:LX/0VL7;

    iput-object v1, p1, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0VL7;->LIZIZ:LX/1FFK;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v0

    iput-object v0, p0, LX/0VL7;->LIZIZ:LX/1FFK;

    :cond_4
    iget-object v2, p0, LX/0VL7;->LIZIZ:LX/1FFK;

    if-eqz v2, :cond_7

    new-instance v1, LX/0V6c;

    invoke-direct {v1, p1, p0, p3}, LX/0V6c;-><init>(LX/0Tcq;LX/0VL7;LX/0NQQ;)V

    iget-object v0, v2, LX/1FFK;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v2, LX/1FFK;->LIZ:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1FFK;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public static LLJJJIL(LX/0Tib;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Tib;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LLJLIL(LX/0Tcq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v8, p1

    and-int/lit8 v0, p3, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_1

    move-object v9, p2

    :cond_1
    invoke-virtual {p0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v1, v0, LX/0Neh;->LIZJ:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0S2J;->LJIILIIL(JZ)V

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v4, v0, LX/0Neh;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v3 .. v9}, LX/0S2J;->LJIJJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Aj()Z
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJZZIII()Z

    move-result v0

    return v0
.end method

.method public final Bj(II)V
    .locals 18

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "notifyVideoSizeChange, ignore, not initialized"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v12, LX/0Tcq;->LLLIIIL:LX/0Toy;

    const-string v4, ", new:"

    const/16 v3, 0x78

    move/from16 v5, p2

    move/from16 v6, p1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v8, v7, LX/0Toy;->LIZLLL:LX/0Top;

    iget-wide v0, v8, LX/0Top;->LIZ:J

    long-to-int v2, v0

    if-ne v6, v2, :cond_4

    iget-wide v0, v8, LX/0Top;->LIZIZ:J

    long-to-int v2, v0

    if-ne v5, v2, :cond_4

    :cond_1
    iget-object v8, v12, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "notifyVideoSizeChange, ignore, invalid resolution, last:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0Toy;->LIZLLL:LX/0Top;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Top;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0Toy;->LIZLLL:LX/0Top;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0Top;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v14, v12, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    if-nez v14, :cond_5

    iget-object v1, v12, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "notifyVideoSizeChange, ignore, last sei is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v14}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    :goto_1
    invoke-interface {v14}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->canvas:Lcom/bytedance/android/livesdk/sei/SeiCanvas;

    if-eqz v2, :cond_7

    iget v8, v2, Lcom/bytedance/android/livesdk/sei/SeiCanvas;->width:I

    :goto_2
    invoke-interface {v14}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->canvas:Lcom/bytedance/android/livesdk/sei/SeiCanvas;

    if-eqz v2, :cond_6

    iget v11, v2, Lcom/bytedance/android/livesdk/sei/SeiCanvas;->height:I

    :cond_6
    if-eqz v8, :cond_a

    if-eqz v11, :cond_a

    int-to-float v10, v6

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v10, v9

    int-to-float v2, v5

    div-float/2addr v10, v2

    int-to-float v8, v8

    mul-float/2addr v8, v9

    int-to-float v2, v11

    div-float/2addr v8, v2

    sub-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v8, v2

    if-lez v2, :cond_9

    iget-object v1, v12, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "notifyVideoSizeChange, ignore, video ratio not match"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/0NQQ;->timestamp()J

    move-result-wide v0

    goto :goto_1

    :cond_9
    iget-object v2, v12, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "notifyVideoSizeChange, request layout, sei ts:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", last:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Toy;->LIZLLL:LX/0Top;

    iget-wide v0, v0, LX/0Top;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Toy;->LIZLLL:LX/0Top;

    iget-wide v0, v0, LX/0Top;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x3

    iget-object v0, v12, LX/0Tcq;->LLLILZ:LX/0VL7;

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0Tcq;->LLJJIJI(LX/0IWI;LX/0NQQ;ZILX/0VL7;)V

    return-void

    :cond_a
    iget-object v1, v12, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "notifyVideoSizeChange, ignore, expect canvas size in valid"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Cj(LX/1KR8;)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Dj()LX/0Nei;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ToS;->LL:LX/0Nei;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ej()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Tcq;->LLJLILLLLZIIL:Ljava/util/List;

    return-object v0
.end method

.method public final Fj()LX/0Tov;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LIZLLL()LX/0Tov;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    :cond_1
    return-object v0
.end method

.method public final LIZJ()Landroid/graphics/Rect;
    .locals 5

    iget-object v1, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ToS;->LL:LX/0Nei;

    instance-of v0, v0, LX/1KZP;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ToS;->LL:LX/0Nei;

    check-cast v0, LX/1KZP;

    invoke-virtual {v0}, LX/1KZP;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v4

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final LIZLLL(LX/0Tm7;)V
    .locals 2

    new-instance v1, LX/0W4g;

    invoke-direct {v1, p0, p1}, LX/0W4g;-><init>(LX/0Tcq;LX/0Tm7;)V

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0W4g;->run()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBindLayerWithLock;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBindLayerWithLock;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBindLayerWithLock;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0Tcq;->LLJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0Tcq;->LLJ()V

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    invoke-virtual {p0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    invoke-virtual {p0}, LX/0Tcq;->LLILZLL()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Tcq;->LLILZIL(Z)V

    invoke-virtual {p0}, LX/0Tcq;->LJJJJL()V

    iget-object v4, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    iget-object v3, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutLeakFixSetting;->getValue()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iput-object v1, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    iput-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    :cond_1
    new-instance v0, LX/0Txb;

    invoke-direct {v0, p0, v4, v3}, LX/0Txb;-><init>(LX/0Tcq;LX/0Tit;LX/0ToS;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_2

    iput-object v1, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    iput-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;LX/0Sl8;)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJJLI()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Tcq;->LLJJJ:LX/0TrX;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v1, v6, v0

    const/4 v0, 0x1

    aget v0, v6, v0

    add-int/2addr v5, v1

    add-int/2addr v4, v0

    invoke-direct {v2, v1, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    return-object v3

    :cond_6
    return-object v3
.end method

.method public final LJJIFFI(Z)V
    .locals 4

    iget-object v3, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchRenderContainerSuperView, provider:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Tit;->LLJLIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0Tit;->LLJLIL:Z

    new-instance v0, LX/0VHK;

    invoke-direct {v0, v1, p1}, LX/0VHK;-><init>(LX/0Tit;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Us1;

    invoke-direct {v0, v2, v1}, LX/0Us1;-><init>(LX/0BIb;LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIII()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Tcq;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 9

    iget-object v1, p0, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ToS;->LL:LX/0Nei;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nei;->getResolution()Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/sei/SeiRegion;->x:D

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v6, v2

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/sei/SeiRegion;->width:D

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v5, v2

    add-int/2addr v5, v6

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/sei/SeiRegion;->y:D

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/sei/SeiRegion;->height:D

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    add-int/2addr v1, v4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_1
    move-object v7, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJJIIZI()LX/0S8L;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Too;

    return-object v0
.end method

.method public final LJJIJ(Ljava/lang/String;FZ)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, p1, p2, p3}, LX/0Nef;->LJJIZ(Ljava/lang/String;FZ)V

    return-void
.end method

.method public final LJJIJIIJI(I)V
    .locals 2

    int-to-double v0, p1

    iput-wide v0, p0, LX/0Tcq;->LLL:D

    return-void
.end method

.method public final LJJIJIL()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ToS;->LL:LX/0Nei;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nei;->getSize()Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJIJL(Landroid/graphics/Rect;LX/0Tm7;)V
    .locals 3

    iget-object v2, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, p1, v0, v1}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/0Pax;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "set stream player: isUnion:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJI()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", old:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIILIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ToS;->LIZJ()V

    :cond_3
    if-eqz p1, :cond_4

    new-instance v1, LX/0ToS;

    invoke-direct {v1, p1}, LX/0ToS;-><init>(LX/0Nei;)V

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIZ(LX/0ToS;)V

    :cond_4
    iput-object v1, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LLLFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJL()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Tcq;->LLLIL:LX/0VL7;

    iput-object v1, p0, LX/0Tcq;->LLLILZ:LX/0VL7;

    iput-object v1, p0, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Tcq;->LLLIIIIL:LX/03FD;

    iput-object v1, p0, LX/0Tcq;->LLLIIIL:LX/0Toy;

    iput-object v1, p0, LX/0Tcq;->LLLIIL:Ljava/util/Map;

    return-void
.end method

.method public final LJJJJLI(LX/1bHc;)V
    .locals 3

    new-instance v2, LX/1VWW;

    invoke-direct {v2, p1}, LX/1VWW;-><init>(LX/1bHc;)V

    sget-object v1, LX/0Ngn;->LIZLLL:LX/0Ngn;

    new-instance v0, LX/0TYo;

    invoke-direct {v0, v2}, LX/0TYo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJZI(LX/0Tpp;LX/0s2O;LX/0Tm7;)V
    .locals 4

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeLayoutModel: archType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0s2O;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizSource:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSetupAndInitialized:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v2

    invoke-static {p2}, LX/0Tm8;->LJIIIZ(LX/0s2O;)LX/0UUv;

    move-result-object v1

    invoke-static {p3}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJIILIIL(LX/0Tov;LX/0UUv;LX/0Tm9;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Tit;->LJIJI(Ljava/lang/String;)LX/0VHI;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJFF:LX/0Nef;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/0Nef;->LJIJJLI(Ljava/lang/String;Z)V

    invoke-interface {v2, p1}, LX/0VHI;->LJIIJ(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VHI;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V
    .locals 3

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Tit;->LLJJJJ:LX/0VHI;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "update room owner user with diff"

    invoke-virtual {p0, v1, v2, v0}, LX/0Tcq;->LLJZ(Ljava/lang/String;LX/0VHI;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJZ()LX/0Tpp;
    .locals 1

    invoke-virtual {p0}, LX/0Tcq;->Fj()LX/0Tov;

    move-result-object v0

    invoke-static {v0}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()LX/0Tn6;
    .locals 1

    new-instance v0, LX/0Tn7;

    invoke-direct {v0, p0}, LX/0Tn7;-><init>(LX/0Tcq;)V

    return-object v0
.end method

.method public final LJJLI(Landroid/view/ViewGroup;LX/0Tm7;)V
    .locals 3

    invoke-static {p2}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0, v2}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    return-void
.end method

.method public final LJJLIIIIJ(LX/0Tpp;[BLX/0Tm7;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "LX/0Tm7;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLayoutData: archType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDataBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consumerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizSource:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v1

    invoke-static {p3}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v0

    invoke-virtual {v2, v1, p2, p4, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIIZI(LX/0Tov;[BLjava/util/List;LX/0Tm9;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ()LX/0TrX;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJJ:LX/0TrX;

    return-object v0
.end method

.method public final LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Tcq;->LLLFF(LX/0TrS;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Z)V
    .locals 3

    iput-boolean p2, p0, LX/0Tcq;->LLJJL:Z

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Tiu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tiu;

    invoke-virtual {v1, p2}, LX/0Tiu;->setEnableRoundCornerRadius(Z)V

    :cond_0
    iget-object v0, p0, LX/0Tcq;->LLJJIJI:LX/1KaH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->setEnableRoundCorner(Z)V

    :cond_1
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEnableCornerRadius, enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Tcq;->LLJLL:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJLJLI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJJZ(LX/0Tia;)V
    .locals 0

    iput-object p1, p0, LX/0Tcq;->LLJJJJJIL:LX/0TiZ;

    return-void
.end method

.method public final LJJZZI(LX/0Tib;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, v1}, LX/0Tcx;->LJIL(LX/0Tib;)V

    return-void
.end method

.method public final LJL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V
    .locals 3

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Tit;->LLJJJJ:LX/0VHI;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "update room owner user"

    invoke-virtual {p0, v1, v2, v0}, LX/0Tcq;->LLJZ(Ljava/lang/String;LX/0VHI;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJLIIL(LX/0s2O;LX/0Tm7;)V
    .locals 5

    iget-object v0, p0, LX/0Tcq;->LLJL:LX/0TpX;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0TpX;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Tcq;->LLLIIIL:LX/0Toy;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Toy;->LIZIZ:LX/0Tot;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Tot;->LIZIZ:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string v3, ", bizSource="

    const-string v0, "dropLayout, source="

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0s2O;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v2, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0Tm8;->LJIIIZ(LX/0s2O;)LX/0UUv;

    move-result-object v1

    invoke-static {p2}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LIZIZ(LX/0UUv;LX/0Tm9;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, LX/0Tcq;->LLILZIL(Z)V

    invoke-virtual {p0}, LX/0Tcq;->LJJJJL()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0s2O;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key=null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJLILLLLZI()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->isEnable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasSetupAndInitialized, setupStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRustLayoutLayerReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicLayoutLayer is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_0

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLJI(LX/0BIb;)V
    .locals 3

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchRenderContainerSuperView, provider:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Us1;

    invoke-direct {v0, p1, v1}, LX/0Us1;-><init>(LX/0BIb;LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLJJI()Z
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TrS;->LIZ:LX/0TrV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TrV;->LIZIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJL(LX/0Tpp;LX/0W4i;LX/0Tm7;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_889"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "updateLayout: info="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, LX/0W4i;->LIZ:LX/0TpZ;

    iget-object v1, v0, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    const-string v0, "layout_key"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0W4i;->LIZ:LX/0TpZ;

    iget-object v1, v0, LX/0TpZ;->LIZ:Ljava/lang/String;

    const-string v0, "layout_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, LX/0W4i;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tpb;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v8, LX/0Tpb;->LIZ:J

    const-string/jumbo v9, "spot_id"

    invoke-virtual {v7, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "pos_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_0
    const-string v0, "pos_value"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "spot_list"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0W4i;->LIZLLL:LX/1Eka;

    invoke-virtual {v0}, LX/1Eka;->getValue()I

    move-result v1

    const-string v0, "consumer_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0W4h;

    invoke-direct {v1, p0, p2, p3, p1}, LX/0W4h;-><init>(LX/0Tcq;LX/0W4i;LX/0Tm7;LX/0Tpp;)V

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0W4h;->run()V

    return-void
.end method

.method public final LJLJLJ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    return-object v0
.end method

.method public final LJLJLLL()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0Tcq;->LLLIIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "ae"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLI(Landroid/view/SurfaceView;)V
    .locals 4

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateGuestSelfSurfaceView, surfaceView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3, p1}, LX/0Tcq;->LLL(Ljava/lang/String;Landroid/view/SurfaceView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJLLILLLL(LX/0Tib;)V
    .locals 4

    iget-object v3, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v2, v3, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeLayoutDelegate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Tit;->LJIJI(Ljava/lang/String;)LX/0VHI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VHI;->LJIIJJI()V

    :cond_1
    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJFF:LX/0Nef;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nef;->LJIJJLI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLLLL(Z)V
    .locals 5

    iget-object v4, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_4

    iget-object v3, v4, LX/0Tit;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0Tit;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8d01

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object v3, v4, LX/0Tit;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v2, v4, LX/0Tit;->LLJJJ:Ljava/util/HashMap;

    iget-wide v0, v4, LX/0Tit;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    new-instance v1, LX/0UQs;

    invoke-direct {v1, v4, v2, v3}, LX/0UQs;-><init>(LX/0Tit;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0UQs;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0UQs;->run()V

    return-void

    :cond_3
    iget-object v1, v4, LX/0Tit;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "enableBackgroundLayer, parent view is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/0Tit;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Tit;->LLJJJJJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final LJLZ()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tit;->LLJJJJJIL:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZ(LX/0Tpp;LX/0Tib;)V
    .locals 4

    iget-object v3, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v2, v3, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addLayoutDelegate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJZL(Landroid/view/View;ZLjava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchToSingleRenderView: enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", singleView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Tcq;->LLLF:Landroid/view/View;

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UmY;

    invoke-direct {v0, p1, v1}, LX/0UmY;-><init>(Landroid/view/View;LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Tcq;->LLLFF(LX/0TrS;)V

    :cond_1
    :goto_1
    iget-object v4, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v0, v4, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tib;

    invoke-interface {v0, p3, p2}, LX/0Tib;->LIZ(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onSingleViewModeChange] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_1

    new-instance v0, LX/0UmY;

    invoke-direct {v0, v2, v1}, LX/0UmY;-><init>(Landroid/view/View;LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_5

    invoke-interface {v0, p3, p2}, LX/0Tib;->LIZ(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final LL(Landroid/view/ViewGroup;LX/0Nei;LX/0NQQ;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, destroyed, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    new-instance v4, LX/0ToS;

    invoke-direct {v4, p2}, LX/0ToS;-><init>(LX/0Nei;)V

    invoke-static {p1}, LX/0Tcq;->LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;

    move-result-object v5

    iget-wide v2, v5, LX/0Tiy;->LIZJ:D

    iget-wide v0, v5, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v0, v0

    const-wide/16 v6, 0x0

    cmpg-double v2, v0, v6

    if-lez v2, :cond_1

    iget-wide v2, v5, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v5, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {p0, p3, v4, v5, p4}, LX/0Tcq;->LLJLL(LX/0NQQ;LX/0ToS;LX/0Tiy;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, parent rect is invalid, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, streamPlayer is null, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLD(I)V
    .locals 6

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0Tiu;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TED;->DIVIDER_TYPE_SHARED_BG:LX/0TED;

    iget v0, v0, LX/0TED;->type:I

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    check-cast v3, LX/0Tiu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDividerType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipDraw:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shared_bg"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0Tiu;->LLJJJ:Z

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0Tiu;->LLJJIJI:LX/0SjZ;

    iput-boolean v4, v0, LX/0SjZ;->LIZ:Z

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0TED;->DIVIDER_TYPE_SHARED_BG:LX/0TED;

    iget v0, v0, LX/0TED;->type:I

    if-ne p1, v0, :cond_2

    iget-object v0, v3, LX/0Tiu;->LLJJIJI:LX/0SjZ;

    iput-boolean v5, v0, LX/0SjZ;->LIZ:Z

    invoke-virtual {v0, p1}, LX/0SjZ;->LIZIZ(I)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0Tiu;->LLJJIJI:LX/0SjZ;

    iput-boolean v4, v0, LX/0SjZ;->LIZ:Z

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLFF()LX/0TpZ;
    .locals 12

    iget-object v0, p0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0TrS;->LIZ:LX/0TrV;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0TrV;->LJ:Ljava/lang/String;

    const-string v10, ""

    if-nez v5, :cond_0

    move-object v5, v10

    :cond_0
    iget-object v6, v3, LX/0TrV;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0TrV;->LJFF:LX/0Ogy;

    iget-object v0, v0, LX/0Ogy;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ToA;->LJII(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/0TrV;->LJFF:LX/0Ogy;

    iget-object v8, v0, LX/0Ogy;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Ogy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ToA;->LJIIIIZZ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    move-result-object v9

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutSvrSourceEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tcq;->LLJLIL:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/0Tcq;->Fj()LX/0Tov;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TpX;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0TpX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0TrV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0TpX;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0TrV;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0TpX;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    const/16 v11, 0x20

    new-instance v4, LX/0TpZ;

    invoke-direct/range {v4 .. v11}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    :cond_2
    return-object v4

    :cond_3
    move-object v9, v4

    goto :goto_1

    :cond_4
    move-object v7, v4

    goto :goto_0
.end method

.method public final LLFFF(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "updateLayoutV2: layoutData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    const-string v9, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    const-string v0, "layout_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    const-string v0, "layout_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltikcast/linkmic/common/SpotInfo;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v1, v7, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    const-string/jumbo v0, "spot_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_6

    iget v1, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    :goto_1
    const-string v0, "pos_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v9

    :cond_5
    const-string v0, "pos_value"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "spot_list"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0PEF;

    invoke-direct {v1, p0, p1, p3, p2}, LX/0PEF;-><init>(LX/0Tcq;Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0PEF;->run()V

    return-void
.end method

.method public final LLIIIILZ(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;Landroid/graphics/Rect;)V
    .locals 25

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0Tcq;->LLJJJIL(LX/0Tib;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "required"

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v4, v0, v2}, LX/0Tcq;->LLJLIL(LX/0Tcq;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->isEnable()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_6

    :goto_1
    iget-object v0, v8, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ToS;->LL:LX/0Nei;

    :goto_2
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tit;->LLJJJJ:LX/0VHI;

    :goto_3
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v0, v0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setUpRustLayoutLayer viewParent is the same: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamPlayer is the same: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ToS;->LL:LX/0Nei;

    :goto_4
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", anchorSelfRenderView is the same: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Tit;->LLJJJJ:LX/0VHI;

    :cond_0
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setup status = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    const/16 v1, 0x2329

    const-string v0, "has been setup with same parent view"

    invoke-virtual {v2, v1, v0}, LX/0Tcx;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_4

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_5
    const-string v0, "not_required"

    goto/16 :goto_0

    :cond_6
    iget-object v1, v8, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "setUpRustLayoutLayer start: setupStatus:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parenView:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new parent:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customLayoutContainer:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomOwner:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamPlayer:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " default parent rect:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDestroyed:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0Tcq;->LLLLIIIILLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, v13}, LX/0Tcx;->LJIL(LX/0Tib;)V

    iget-object v0, v8, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0S2D;->LJJIIZ()V

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v8, LX/0Tcq;->LLLLIIIILLL:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Tit;->LLJJJJ:LX/0VHI;

    :goto_7
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_9

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/0VHI;->init()V

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, LX/0Tit;->LJJIIZI(LX/0VHI;)V

    :cond_8
    invoke-virtual {v1, v10}, LX/0Tit;->LJJIJ(Landroid/widget/FrameLayout;)V

    :cond_9
    if-eqz v11, :cond_a

    iget-object v3, v8, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v3, :cond_a

    invoke-interface {v11}, LX/0VHI;->getLinkMicId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJI(JLjava/lang/String;)V

    :cond_a
    iget-object v0, v8, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ToS;->LL:LX/0Nei;

    :goto_8
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v12, :cond_c

    new-instance v1, LX/0ToS;

    invoke-direct {v1, v12}, LX/0ToS;-><init>(LX/0Nei;)V

    iget-object v0, v8, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIZ(LX/0ToS;)V

    :cond_b
    iput-object v1, v8, LX/0Tcq;->LLLJ:LX/0ToS;

    const-string v0, "player_bound"

    invoke-virtual {v8, v0}, LX/0Tcq;->LLJLILLLLZIIL(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    :goto_9
    instance-of v0, v0, LX/0Tiu;

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v1

    :goto_a
    check-cast v1, LX/0Tiu;

    if-eqz v1, :cond_d

    iget-boolean v0, v8, LX/0Tcq;->LLJJL:Z

    invoke-virtual {v1, v0}, LX/0Tiu;->setEnableRoundCornerRadius(Z)V

    :cond_d
    invoke-static {v9}, LX/0Tcq;->LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;

    move-result-object v6

    iget-wide v2, v6, LX/0Tiy;->LIZJ:D

    iget-wide v0, v6, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-lez v0, :cond_f

    iget-wide v2, v6, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v6, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-lez v0, :cond_f

    const-string/jumbo v0, "setup2"

    invoke-static {v0}, LX/0ToA;->LJI(Ljava/lang/String;)LX/0Tm9;

    move-result-object v0

    invoke-virtual {v8, v9, v4, v5, v0}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    :goto_b
    iget-object v2, v8, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    const/16 v1, 0x232c

    const-string v0, "reset setup params"

    invoke-virtual {v2, v1, v0}, LX/0Tcx;->LIZJ(ILjava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    iget-object v4, v8, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "setup2, parent view size is invalid, w:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/0Tiy;->LIZJ:D

    iget-wide v0, v6, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v6, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Ubw;

    invoke-direct {v0, v8, v9}, LX/0Ubw;-><init>(LX/0Tcq;Landroid/view/ViewGroup;)V

    invoke-virtual {v8, v9, v0}, LX/0Tcq;->LLJI(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_10
    move-object v1, v4

    goto :goto_a

    :cond_11
    move-object v0, v4

    goto :goto_9

    :cond_12
    move-object v0, v4

    goto/16 :goto_8

    :cond_13
    move-object v0, v4

    goto/16 :goto_7

    :cond_14
    iget-object v0, v8, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v0, LX/0Nea;->COMMON_FEED:LX/0Nea;

    if-ne v1, v0, :cond_15

    iget-object v0, v8, LX/0Tcq;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iput-boolean v5, v8, LX/0Tcq;->LLLLIIIILLL:Z

    invoke-virtual {v8}, LX/0Tcq;->LLIZLLLIL()LX/0Tit;

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0Tit;->LLJJJ:Ljava/util/HashMap;

    iget-wide v0, v0, LX/0Tit;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_16
    iget-object v0, v8, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    iget-object v0, v8, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_18

    :cond_17
    iput-object v9, v8, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v9}, LX/0Tit;->LJIIJJI(Landroid/view/ViewGroup;)V

    :cond_18
    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0Pmj;->LIZJ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v14, LX/0Tiy;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v15, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-double v4, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-double v2, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    const-wide/16 v23, 0x0

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v24}, LX/0Tiy;-><init>(DDDDD)V

    iget-object v2, v8, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerSetUpRustLayoutLayer with default rect, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual/range {v8 .. v14}, LX/0Tcq;->LLJJIJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;LX/0Tiy;)Lkotlin/Pair;

    move-result-object v3

    new-instance v0, LX/0Tj0;

    invoke-direct {v0, v8, v9, v14}, LX/0Tj0;-><init>(LX/0Tcq;Landroid/view/ViewGroup;LX/0Tiy;)V

    invoke-virtual {v8, v9, v0}, LX/0Tcq;->LLJI(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_19

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0S2D;->LJIJJ()V

    :cond_19
    if-eqz v3, :cond_e

    iget-object v2, v8, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Tcx;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v9}, LX/0Tcq;->LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;

    move-result-object v14

    iget-object v2, v8, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerSetUpRustLayoutLayer with parent rect, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1c
    move-object v0, v4

    goto/16 :goto_6

    :cond_1d
    move-object v0, v4

    goto/16 :goto_5
.end method

.method public final LLIIIJ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutLayerContentPosFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutLayerContentPosFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutLayerContentPosFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJFF:LX/0Nef;

    const-string v0, "notifyContentLayoutUpdate"

    invoke-interface {v1, v0}, LX/0Nef;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIIZ(IIIILkotlin/Pair;LX/0NQQ;)LX/0VMs;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0NQQ;",
            ")",
            "LX/0VMs;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Tcq;->LLLLIIIILLL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v8, LX/0Tiy;

    move/from16 v0, p1

    int-to-double v9, v0

    move/from16 v0, p2

    int-to-double v11, v0

    move/from16 v0, p3

    int-to-double v13, v0

    move/from16 v0, p4

    int-to-double v15, v0

    move-wide v5, v11

    const-wide/16 v17, 0x0

    invoke-direct/range {v8 .. v18}, LX/0Tiy;-><init>(DDDDD)V

    sub-double/2addr v13, v9

    invoke-static {v13, v14}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v3, v0

    cmpg-double v0, v3, v17

    if-lez v0, :cond_2

    sub-double/2addr v15, v5

    invoke-static/range {v15 .. v16}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v3, v0

    cmpg-double v0, v3, v17

    if-lez v0, :cond_2

    new-instance v5, LX/0Top;

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v5, v3, v4, v0, v1}, LX/0Top;-><init>(JJ)V

    const-string v0, "pre_adjust_worker"

    move-object/from16 v1, p6

    invoke-virtual {v2, v1, v5, v8, v0}, LX/0Tcq;->LLIZ(LX/0NQQ;LX/0Top;LX/0Tiy;Ljava/lang/String;)LX/0VMs;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    return-object v0

    :cond_2
    return-object v7
.end method

.method public final LLIIJI()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIILII()V
    .locals 4

    sget-object v3, LX/0s2O;->DROP:LX/0s2O;

    new-instance v2, LX/0Tm7;

    invoke-static {}, LX/0ToA;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "old drop layout"

    invoke-direct {v2, v0, v1}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, LX/0Tcq;->LJLIIL(LX/0s2O;LX/0Tm7;)V

    return-void
.end method

.method public final LLIIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tcq;->LLJJIJI:LX/1KaH;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1KaH;->LLJJJJLIIL:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LLILII()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LLILL(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkRefreshLayoutWhenVideoSizeChange;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkRefreshLayoutWhenVideoSizeChange;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkRefreshLayoutWhenVideoSizeChange;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0Tcq;->Bj(II)V

    return-void
.end method

.method public final LLILLJJLI()V
    .locals 4

    iget-object v3, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    iget-boolean v0, p0, LX/0Tcq;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tcq;->LLJLLIL:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindingLayoutLayerToLinker, start binding, layer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, p0}, LX/0Nef;->LJJZZI(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tcq;->LLJLLIL:Z

    return-void

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Ua7;

    invoke-direct {v0, p0, v3}, LX/0Ua7;-><init>(LX/0Tcq;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)V

    iput-object v0, p0, LX/0Tcq;->LLJZ:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindingLayoutLayerToLinker, ignore, layer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linker_created:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Tcq;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bind_flag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Tcq;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLILLL(LX/0NQQ;IZ)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    invoke-virtual {p0, v0, v1, v2}, LX/0Tcq;->LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "ts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", app_data=null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", force_refresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", init="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rust_init="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0NQQ;->timestamp()J

    move-result-wide v1

    goto/16 :goto_0
.end method

.method public final LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ToS;->LIZ()LX/0Top;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v3, LX/0Top;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0Top;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "null"

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", group_channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dsl_ver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->dslVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene_from_dsl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linker_arch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is_union="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", grids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", empty_grids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->emptyGrids:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player_res="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final LLILZIL(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-string v0, "clear layout"

    invoke-virtual {p0, v1, v0}, LX/0Tcq;->LLLF(ILjava/lang/String;)V

    iput-object v2, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, p0, LX/0Tcq;->LLJL:LX/0TpX;

    iget-object v0, p0, LX/0Tcq;->LLJLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v2, p0, LX/0Tcq;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v2, p0, LX/0Tcq;->LLJLL:Ljava/util/List;

    iput-object v2, p0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    iput-object v2, p0, LX/0Tcq;->LLJJJ:LX/0TrX;

    return-void
.end method

.method public final LLILZLL()V
    .locals 3

    iget-object v2, p0, LX/0Tcq;->LLLILZJ:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0Tcq;->LLLILZLLLI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tcq;->LLLIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LLIZ(LX/0NQQ;LX/0Top;LX/0Tiy;Ljava/lang/String;)LX/0VMs;
    .locals 39

    move-object/from16 v7, p1

    instance-of v0, v7, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    const/4 v15, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v0, LX/0Nea;->COMMON_FEED:LX/0Nea;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Nea;->SEARCH:LX/0Nea;

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    instance-of v0, v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, not SeiAppData, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_2
    move-object/from16 v14, p2

    if-nez v14, :cond_3

    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, player resolution is null, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_3
    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    invoke-virtual {v5, v2, v0, v1, v14}, LX/0Tcq;->LLJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;JLX/0Top;)LX/0Toy;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, seiLayoutModel is null, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustSoLoadTimingFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustSoLoadTimingFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustSoLoadTimingFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "resolveSimplePlayerFrame"

    invoke-static {v0}, LX/0Nh4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, link_mic_sdk load failed, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_5
    :try_start_0
    invoke-virtual {v5}, LX/0Tcq;->LLJJ()I

    move-result v8

    new-instance v13, LX/0Vj6;

    iget-object v0, v1, LX/0Toy;->LIZIZ:LX/0Tot;

    move-object/from16 v38, v0

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    move-wide/from16 v36, v0

    new-instance v12, LX/0TnW;

    new-instance v11, LX/0Tiy;

    const-wide/16 v16, 0x0

    move-object/from16 v6, p3

    iget-wide v2, v6, LX/0Tiy;->LIZJ:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v6, LX/0Tiy;->LIZLLL:D

    const-wide/16 v26, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v24, v16

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object v15, v11

    invoke-direct/range {v15 .. v25}, LX/0Tiy;-><init>(DDDDD)V

    new-instance v10, LX/0Tiy;

    int-to-float v0, v8

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v15, v0

    iget-wide v2, v6, LX/0Tiy;->LIZJ:D

    iget-wide v0, v6, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v8, v0

    iget-wide v2, v6, LX/0Tiy;->LIZLLL:D

    invoke-virtual {v5, v6}, LX/0Tcq;->LLJILLL(LX/0Tiy;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v0, v0

    sub-double/2addr v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-wide/from16 v34, v26

    move-object/from16 v25, v10

    move-wide/from16 v28, v15

    move-wide/from16 v30, v8

    move-wide/from16 v32, v2

    invoke-direct/range {v25 .. v35}, LX/0Tiy;-><init>(DDDDD)V

    invoke-direct {v12, v11, v10}, LX/0TnW;-><init>(LX/0Tiy;LX/0Tiy;)V

    move-object v15, v13

    move-object/from16 v16, v38

    move-object/from16 v17, v14

    move-wide/from16 v18, v36

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0Vj6;-><init>(LX/0Tot;LX/0Top;DLX/0TnW;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5, v6}, LX/0Tcq;->LLJILJILJ(LX/0Tiy;)LX/0TnO;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NhM;->LJJLIIIJLLLLLLLZ(LX/0Vj6;LX/0TnO;)LX/0W60;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0W60;->LIZ:LX/0Tiy;

    if-eqz v2, :cond_6

    const/4 v15, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v16, LX/0VMs;

    iget-wide v0, v2, LX/0Tiy;->LIZ:D

    double-to-int v11, v0

    iget-wide v0, v2, LX/0Tiy;->LIZIZ:D

    double-to-int v10, v0

    iget-wide v0, v2, LX/0Tiy;->LIZJ:D

    double-to-int v9, v0

    iget-wide v0, v2, LX/0Tiy;->LIZLLL:D

    double-to-int v8, v0

    iget-wide v2, v6, LX/0Tiy;->LIZJ:D

    iget-wide v0, v6, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v21

    iget-wide v2, v6, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v6, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v22

    check-cast v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v23

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v16 .. v23}, LX/0VMs;-><init>(IIIIIII)V

    return-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] skip, player frame is null, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    :goto_0
    const/4 v15, 0x0

    goto :goto_1

    :catchall_2
    move-exception v3

    goto :goto_1

    :catchall_3
    move-exception v3

    :goto_1
    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] error, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15
.end method

.method public final LLIZLLLIL()LX/0Tit;
    .locals 4

    iget-object v3, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-nez v3, :cond_0

    new-instance v3, LX/0Tit;

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    iget-object v0, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v1, v0, p0, p0}, LX/0Tit;-><init>(ILandroid/content/Context;LX/0Tco;LX/0Tcn;)V

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create layout view provider:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    :cond_0
    return-object v3
.end method

.method public final LLJ()V
    .locals 5

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v3, v0, LX/0Tcx;->LLJJIJIL:LX/0Td1;

    if-eqz v3, :cond_0

    new-instance v2, LX/0TdL;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "livesdk_linkmic_layout_layer_destroy"

    invoke-direct {v2, v0, v1}, LX/0TdL;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, LX/0Td1;->LIZ(LX/0TdL;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixDelegateMemoryLeaf;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixDelegateMemoryLeaf;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixDelegateMemoryLeaf;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v0, v0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy rust layout layer: init_flag=true, instance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    iput-object v4, p0, LX/0Tcq;->LLJZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/0Tcq;->LLLIIII:LX/0Td1;

    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    iget-object v1, p0, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    new-instance v0, LX/0TxY;

    invoke-direct {v0, v3, v2, v1}, LX/0TxY;-><init>(LX/0Td1;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    iput-object v4, p0, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    iget-object v1, p0, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy rust layout layer: init_flag=false, instance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2
.end method

.method public final LLJI(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const-string v9, "livesdk_multi_function_call_result"

    const-string v4, "error_msg"

    const-string/jumbo v5, "to_user_type"

    const-string v3, "anchor"

    const-string v8, "guest"

    const-string v6, "function_name"

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doAfterHasSize: execute runnable, post times:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tcq;->LLLLILI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget v2, p0, LX/0Tcq;->LLLLILI:I

    if-lez v2, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "interactionLayer_post_work"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    move-object v3, v8

    :cond_0
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    iput v0, p0, LX/0Tcq;->LLLLILI:I

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doAfterHasSize: has been destroyed, post times:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tcq;->LLLLILI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0Tcq;->LLLLILI:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "interactionLayer_post_but_destroy"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    move-object v3, v8

    :cond_3
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerPostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerPostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerPostSetting;->times()I

    move-result v7

    if-lez v7, :cond_6

    iget v0, p0, LX/0Tcq;->LLLLILI:I

    if-le v0, v7, :cond_6

    iget-object v1, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doAfterHasSize: over post times, post times:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tcq;->LLLLILI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attached:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0Tcq;->LLLLILI:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "interactionLayer_post_but_post_reached"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    move-object v3, v8

    :cond_5
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0Tcq;->LLLLIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    :cond_7
    new-instance v0, LX/0Tj1;

    invoke-direct {v0, p0, p1, p2}, LX/0Tj1;-><init>(LX/0Tcq;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0Tcq;->LLLLILI:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Tcq;->LLLLILI:I

    iput-boolean v1, p0, LX/0Tcq;->LLLLIL:Z

    return-void
.end method

.method public final LLJIJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tiy;)V
    .locals 39
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v6, LX/0Tit;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tcq;->LL:LX/0Neh;

    iget v2, v1, LX/0Neh;->LIZIZ:I

    iget-object v1, v1, LX/0Neh;->LIZ:Landroid/content/Context;

    invoke-direct {v6, v2, v1, v0, v0}, LX/0Tit;-><init>(ILandroid/content/Context;LX/0Tco;LX/0Tcn;)V

    move-object/from16 v1, p2

    invoke-virtual {v6, v1}, LX/0Tit;->LJJIJ(Landroid/widget/FrameLayout;)V

    move-object/from16 v4, p1

    invoke-virtual {v6, v4}, LX/0Tit;->LJIIJJI(Landroid/view/ViewGroup;)V

    move-object/from16 v10, p3

    if-eqz v10, :cond_0

    invoke-virtual {v6, v10}, LX/0Tit;->LJJIIZI(LX/0VHI;)V

    :cond_0
    iget-object v5, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixViewProviderLeak:Z

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_1

    iget-object v3, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "leak-fix: destroy previous viewProvider="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " before overwrite (V1)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0UzV;

    invoke-direct {v1, v5}, LX/0UzV;-><init>(LX/0Tit;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v6, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    invoke-virtual {v6}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v1

    instance-of v1, v1, LX/0Tiu;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Tiu;

    if-eqz v2, :cond_2

    iget-boolean v1, v0, LX/0Tcq;->LLJJL:Z

    invoke-virtual {v2, v1}, LX/0Tiu;->setEnableRoundCornerRadius(Z)V

    :cond_2
    new-instance v17, LX/0TnA;

    invoke-direct/range {v17 .. v17}, LX/0TnA;-><init>()V

    new-instance v27, LX/0TnK;

    invoke-direct/range {v27 .. v27}, LX/0TnK;-><init>()V

    sget-object v16, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;->LLJJIJIL:LX/0TnM;

    iget-object v1, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v1, v1, LX/0Neh;->LJIIIIZZ:Z

    move/from16 v18, v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v19

    sget-object v1, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v1, v1

    move-wide/from16 v25, v1

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LX/0Tcq;->LLJILJILJ(LX/0Tiy;)LX/0TnO;

    move-result-object v23

    new-instance v24, LX/0TnU;

    invoke-static {v4}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v29

    iget-wide v1, v3, LX/0Tiy;->LIZJ:D

    iget-wide v4, v3, LX/0Tiy;->LIZ:D

    sub-double/2addr v1, v4

    invoke-static {v1, v2}, LX/0Pmj;->LIZLLL(D)I

    move-result v1

    int-to-double v7, v1

    iget-wide v1, v3, LX/0Tiy;->LIZLLL:D

    iget-wide v4, v3, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v1, v4

    invoke-static {v1, v2}, LX/0Pmj;->LIZLLL(D)I

    move-result v1

    int-to-double v1, v1

    move-object/from16 v28, v24

    move-wide/from16 v31, v7

    move-wide/from16 v33, v1

    invoke-direct/range {v28 .. v34}, LX/0TnU;-><init>(JDD)V

    new-instance v13, LX/0TnW;

    new-instance v8, LX/0Tiy;

    const-wide/16 v29, 0x0

    iget-wide v4, v3, LX/0Tiy;->LIZJ:D

    iget-wide v1, v3, LX/0Tiy;->LIZLLL:D

    move-object/from16 v28, v8

    move-wide/from16 v31, v29

    move-wide/from16 v33, v4

    move-wide/from16 v35, v1

    move-wide/from16 v37, v29

    invoke-direct/range {v28 .. v38}, LX/0Tiy;-><init>(DDDDD)V

    new-instance v7, LX/0Tiy;

    const-wide/16 v29, 0x0

    invoke-virtual {v0}, LX/0Tcq;->LLJJ()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    int-to-double v14, v1

    iget-wide v1, v3, LX/0Tiy;->LIZJ:D

    iget-wide v4, v3, LX/0Tiy;->LIZ:D

    sub-double/2addr v1, v4

    invoke-static {v1, v2}, LX/0Pmj;->LIZLLL(D)I

    move-result v1

    int-to-double v11, v1

    iget-wide v1, v3, LX/0Tiy;->LIZLLL:D

    invoke-virtual {v0, v3}, LX/0Tcq;->LLJILLL(LX/0Tiy;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    int-to-double v3, v3

    sub-double/2addr v1, v3

    const-wide/16 v37, 0x0

    move-object/from16 v28, v7

    move-wide/from16 v31, v14

    move-wide/from16 v33, v11

    move-wide/from16 v35, v1

    invoke-direct/range {v28 .. v38}, LX/0Tiy;-><init>(DDDDD)V

    invoke-direct {v13, v8, v7}, LX/0TnW;-><init>(LX/0Tiy;LX/0Tiy;)V

    iget-object v7, v0, LX/0Tcq;->LLLFFI:LX/0Tcy;

    iget-object v5, v0, LX/0Tcq;->LLLJ:LX/0ToS;

    iget-object v4, v0, LX/0Tcq;->LLJJIJI:LX/1KaH;

    new-instance v32, LX/0TnX;

    invoke-direct/range {v32 .. v32}, LX/0TnX;-><init>()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUseNewLayoutEventMonitor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUseNewLayoutEventMonitor;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUseNewLayoutEventMonitor;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0Tcq;->LLLIIII:LX/0Td1;

    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v3

    move/from16 v18, v18

    move-wide/from16 v21, v25

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v33}, LX/0TnM;->LIZ(ZJDLX/0TnO;LX/0TnU;LX/0TnW;LX/0TnA;LX/0TnK;LX/0Tcy;LX/0Tit;LX/0ToS;LX/1KaH;LX/0TnX;LX/0TZN;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    move-result-object v3

    iget-object v1, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0S2V;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0S2D;->LJIILL()V

    :cond_3
    iget-object v4, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "doSetupRustLayoutLayerV1["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] create rust layout layer, old:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0NhM;->LIZIZ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    move-result-object v6

    iget-object v4, v0, LX/0Tcq;->LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v6, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerQosMonitor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerQosMonitor;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerQosMonitor;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0Tcq;->LLLIIII:LX/0Td1;

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0NhM;->LJ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    move-result-object v1

    :goto_3
    iput-object v1, v2, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    iget-object v1, v0, LX/0Tcq;->LLLIIII:LX/0Td1;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    iput-object v2, v1, LX/0TnA;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v4, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] rust layout layer, init flag:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", install:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v1, LX/0S2V;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0S2D;->LJJIIJ()V

    :cond_6
    invoke-virtual {v0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_d

    const-string v1, ""

    :goto_4
    invoke-virtual {v2, v1}, LX/0S2J;->LJIJ(Ljava/lang/String;)V

    :cond_7
    iput-object v3, v0, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1, v0}, LX/0Nef;->LJJZZI(Ljava/lang/Object;)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/0VHI;->init()V

    invoke-interface {v10}, LX/0VHI;->getLinkMicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v4, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v4, :cond_9

    invoke-interface {v10}, LX/0VHI;->getLinkMicId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2, v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJI(JLjava/lang/String;)V

    :cond_9
    :goto_5
    move-object/from16 v1, p4

    if-eqz v1, :cond_b

    new-instance v2, LX/0ToS;

    invoke-direct {v2, v1}, LX/0ToS;-><init>(LX/0Nei;)V

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIZ(LX/0ToS;)V

    :cond_a
    iput-object v2, v0, LX/0Tcq;->LLLJ:LX/0ToS;

    const-string v1, "player_bound"

    invoke-virtual {v0, v1}, LX/0Tcq;->LLJLILLLLZIIL(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iget-object v2, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "doSetupRustLayoutLayerV1, don\'t register self render view to rust layout layer"

    invoke-static {v2, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v1, "9003"

    goto :goto_4

    :cond_e
    move-object v1, v9

    goto/16 :goto_3

    :cond_f
    move-object v1, v9

    goto/16 :goto_2

    :cond_10
    new-instance v3, LX/0TZO;

    iget-object v1, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v2, v1, LX/0Neh;->LJIIIIZZ:Z

    new-instance v1, LX/0VPz;

    invoke-direct {v1, v0}, LX/0VPz;-><init>(LX/0Tcq;)V

    invoke-direct {v3, v2, v1}, LX/0TZO;-><init>(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_11
    move-object v2, v9

    goto/16 :goto_0
.end method

.method public final LLJILJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tiy;)V
    .locals 55

    move-object/from16 v54, p1

    invoke-static/range {v54 .. v54}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v32

    const-string v12, " on failed init"

    const-string v11, "leak-fix: destroy orphan viewProvider="

    const-string v10, ", "

    const-string v9, ", instance:"

    const-string v8, "] result: init flag="

    const-string v6, "initRustLayoutLayerSafe["

    const-string v7, ""

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] start: init flag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0Tcq;->LLIZLLLIL()LX/0Tit;

    move-result-object v20

    new-instance v19, LX/0TnA;

    invoke-direct/range {v19 .. v19}, LX/0TnA;-><init>()V

    new-instance v30, LX/0TnK;

    invoke-direct/range {v30 .. v30}, LX/0TnK;-><init>()V

    sget-object v18, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;->LLJJIJIL:LX/0TnM;

    iget-object v0, v3, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    move/from16 v21, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v22

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    move-wide/from16 v52, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    move-object/from16 v2, p5

    invoke-virtual {v3, v2}, LX/0Tcq;->LLJILJILJ(LX/0Tiy;)LX/0TnO;

    move-result-object v26

    new-instance v27, LX/0TnU;

    iget-wide v0, v2, LX/0Tiy;->LIZJ:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-wide v4, v2, LX/0Tiy;->LIZ:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v13, v0

    iget-wide v0, v2, LX/0Tiy;->LIZLLL:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-wide v4, v2, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v0, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object/from16 v31, v27

    move-wide/from16 v34, v13

    move-wide/from16 v36, v0

    invoke-direct/range {v31 .. v37}, LX/0TnU;-><init>(JDD)V

    new-instance v17, LX/0TnW;

    new-instance v16, LX/0Tiy;

    const-wide/16 v32, 0x0

    const-wide/16 v42, 0x0

    iget-wide v4, v2, LX/0Tiy;->LIZJ:D

    iget-wide v0, v2, LX/0Tiy;->LIZLLL:D

    move-object/from16 v31, v16

    move-wide/from16 v34, v32

    move-wide/from16 v36, v4

    move-wide/from16 v38, v0

    move-wide/from16 v40, v32

    invoke-direct/range {v31 .. v41}, LX/0Tiy;-><init>(DDDDD)V

    new-instance v13, LX/0Tiy;

    invoke-virtual {v3}, LX/0Tcq;->LLJJ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v0, v0

    move-wide/from16 v24, v0

    iget-wide v0, v2, LX/0Tiy;->LIZJ:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-wide v4, v2, LX/0Tiy;->LIZ:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v14, v0

    iget-wide v0, v2, LX/0Tiy;->LIZLLL:D

    invoke-virtual {v3, v2}, LX/0Tcq;->LLJILLL(LX/0Tiy;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-double v4, v2

    sub-double/2addr v0, v4

    move-object/from16 v41, v13

    move-wide/from16 v44, v24

    move-wide/from16 v46, v14

    move-wide/from16 v48, v0

    move-wide/from16 v50, v42

    invoke-direct/range {v41 .. v51}, LX/0Tiy;-><init>(DDDDD)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v13}, LX/0TnW;-><init>(LX/0Tiy;LX/0Tiy;)V

    iget-object v13, v3, LX/0Tcq;->LLLFFI:LX/0Tcy;

    iget-object v5, v3, LX/0Tcq;->LLLJ:LX/0ToS;

    iget-object v4, v3, LX/0Tcq;->LLJJIJI:LX/1KaH;

    new-instance v35, LX/0TnX;

    invoke-direct/range {v35 .. v35}, LX/0TnX;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUseNewLayoutEventMonitor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUseNewLayoutEventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUseNewLayoutEventMonitor;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Tcq;->LLLIIII:LX/0Td1;

    :goto_0
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v17

    move-object/from16 v29, v19

    move-object/from16 v31, v13

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v2

    move/from16 v21, v21

    move-wide/from16 v24, v52

    invoke-static/range {v21 .. v36}, LX/0TnM;->LIZ(ZJDLX/0TnO;LX/0TnU;LX/0TnW;LX/0TnA;LX/0TnK;LX/0Tcy;LX/0Tit;LX/0ToS;LX/1KaH;LX/0TnX;LX/0TZN;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    move-result-object v2

    iget-object v0, v3, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJIILL()V

    :cond_0
    iget-object v1, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v2, LX/0TZO;

    iget-object v0, v3, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v1, v0, LX/0Neh;->LJIIIIZZ:Z

    new-instance v0, LX/0VPz;

    invoke-direct {v0, v3}, LX/0VPz;-><init>(LX/0Tcq;)V

    invoke-direct {v2, v1, v0}, LX/0TZO;-><init>(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] create rust layout layer, old:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0NhM;->LIZIZ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    move-result-object v5

    iget-object v4, v3, LX/0Tcq;->LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v5, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerQosMonitor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerQosMonitor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerQosMonitor;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Tcq;->LLLIIII:LX/0Td1;

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NhM;->LJ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    iget-object v0, v3, LX/0Tcq;->LLLIIII:LX/0Td1;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0TnA;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, v3, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0S2D;->LJJIIJ()V

    :cond_3
    invoke-virtual {v3}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    move-object v0, v7

    goto :goto_5

    :cond_6
    const-string v0, "9003"

    :goto_5
    invoke-virtual {v1, v0}, LX/0S2J;->LJIJ(Ljava/lang/String;)V

    :cond_7
    iput-object v2, v3, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    invoke-virtual {v3}, LX/0Tcq;->LLILLJJLI()V

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_c

    :catchall_1
    move-exception v5

    goto/16 :goto_c

    :catchall_2
    move-exception v5

    goto/16 :goto_c

    :catchall_3
    move-exception v5

    goto/16 :goto_c

    :catchall_4
    move-exception v5

    goto/16 :goto_c

    :catchall_5
    move-exception v5

    goto/16 :goto_c

    :cond_8
    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    iget-object v4, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixViewProviderLeak:Z

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v2, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VjE;

    invoke-direct {v0, v4}, LX/0VjE;-><init>(LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    iget-object v1, v3, LX/0Tcq;->LLLIIII:LX/0Td1;

    iget-object v0, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0TZQ;->close()V

    :cond_a
    iput-object v2, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    :cond_b
    iget-object v2, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Tcq;->LLJJJJ()Z

    move-result v4

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-nez v0, :cond_f

    iget-object v1, v3, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    iget-object v4, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixViewProviderLeak:Z

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v2, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VjE;

    invoke-direct {v0, v4}, LX/0VjE;-><init>(LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    iget-object v1, v3, LX/0Tcq;->LLLIIII:LX/0Td1;

    iget-object v0, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0TZQ;->close()V

    :cond_e
    iput-object v2, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    :cond_f
    iget-object v2, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_9
    iget-object v2, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doSetupRustLayoutLayerV2, initResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    iget-object v2, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v2, :cond_11

    move-object/from16 v4, p3

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0VHI;->init()V

    invoke-interface {v4}, LX/0VHI;->getLinkMicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "doSetupRustLayoutLayerV2"

    invoke-virtual {v3, v1, v4, v0}, LX/0Tcq;->LLJZ(Ljava/lang/String;LX/0VHI;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/0Tit;->LJJIJ(Landroid/widget/FrameLayout;)V

    const-string v0, "do_setup"

    invoke-static {v0}, LX/0ToA;->LJI(Ljava/lang/String;)LX/0Tm9;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v54

    invoke-virtual {v3, v0, v1, v2, v4}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    :cond_11
    move-object/from16 v0, p4

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Nei;->init()V

    new-instance v1, LX/0ToS;

    invoke-direct {v1, v0}, LX/0ToS;-><init>(LX/0Nei;)V

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIZ(LX/0ToS;)V

    :cond_12
    iput-object v1, v3, LX/0Tcq;->LLLJ:LX/0ToS;

    const-string v0, "player_bound"

    invoke-virtual {v3, v0}, LX/0Tcq;->LLJLILLLLZIIL(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    :goto_a
    instance-of v0, v0, LX/0Tiu;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v1

    :goto_b
    check-cast v1, LX/0Tiu;

    if-eqz v1, :cond_14

    iget-boolean v0, v3, LX/0Tcq;->LLJJL:Z

    invoke-virtual {v1, v0}, LX/0Tiu;->setEnableRoundCornerRadius(Z)V

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :catchall_6
    move-exception v5

    :goto_c
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v2, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_18
    :try_start_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_19
    invoke-virtual {v3}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "9000"

    invoke-virtual {v1, v0}, LX/0S2J;->LJIJ(Ljava/lang/String;)V

    :cond_1a
    iget-object v4, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_7
    move-exception v13

    goto :goto_d

    :catchall_8
    move-exception v13

    move-object v2, v7

    goto :goto_d

    :catchall_9
    move-exception v13

    :goto_d
    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-nez v0, :cond_1d

    iget-object v1, v3, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Tcq;->LLLII:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    iget-object v5, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixViewProviderLeak:Z

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v4, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VjE;

    invoke-direct {v0, v5}, LX/0VjE;-><init>(LX/0Tit;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    const/4 v4, 0x0

    iput-object v4, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    iget-object v1, v3, LX/0Tcq;->LLLIIII:LX/0Td1;

    iget-object v0, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0TZQ;->close()V

    :cond_1c
    iput-object v4, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    :cond_1d
    iget-object v4, v3, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1e
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v13

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public final LLJILJILJ(LX/0Tiy;)LX/0TnO;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v0, LX/0Nea;->SEARCH:LX/0Nea;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TnO;->Search:LX/0TnO;

    return-object v0

    :cond_0
    iget-wide v2, p1, LX/0Tiy;->LIZJ:D

    iget-wide v0, p1, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v3, v0

    iget-wide v5, p1, LX/0Tiy;->LIZLLL:D

    iget-wide v0, p1, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3fe2000000000000L    # 0.5625

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v2, p1, LX/0Tiy;->LIZJ:D

    iget-wide v0, p1, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v4

    iget-wide v2, p1, LX/0Tiy;->LIZLLL:D

    iget-wide v0, p1, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-le v4, v0, :cond_1

    sget-object v0, LX/0TnO;->PadLandscape:LX/0TnO;

    return-object v0

    :cond_1
    sget-object v0, LX/0TnO;->PadPortrait:LX/0TnO;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v1, LX/0TnN;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0TnO;->InRoom:LX/0TnO;

    return-object v0

    :cond_3
    sget-object v0, LX/0TnO;->Feed:LX/0TnO;

    return-object v0

    :cond_4
    sget-object v0, LX/0TnO;->Search:LX/0TnO;

    return-object v0
.end method

.method public final LLJILLL(LX/0Tiy;)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0Tcq;->LLJILJILJ(LX/0Tiy;)LX/0TnO;

    move-result-object v0

    sget-object v1, LX/0TnN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->feedDp:I

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x8

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->searchDp:I

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->inRoomDp:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->padPortraitDp:I

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->padLandscapeDp:I

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJJ()I
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    const/16 v3, 0x82

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "default_top_dp: 130, status bar height dp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/2addr v3, v4

    :cond_2
    return v3

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LLJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;JLX/0Top;)LX/0Toy;
    .locals 47

    move-object/from16 v7, p0

    iget-boolean v3, v7, LX/0Tcq;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    move-wide/from16 v1, p2

    move-object/from16 v0, p1

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    iput-boolean v6, v7, LX/0Tcq;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v7, LX/0Tcq;->LLLIIII:LX/0Td1;

    sget-object v5, LX/1c9n;->SeiLayoutKeyIsEmpty:LX/1c9n;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;->LJ(LX/1c9n;Ljava/lang/String;)V

    :cond_1
    sget-object v5, LX/1Kbt;->LIZ:LX/1Kbt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v3, "sei no layout key: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v3, v3, LX/0Neh;->LIZJ:J

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x200

    invoke-virtual {v5, v3, v4, v13}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v5, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-nez v5, :cond_3

    iget-object v5, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "getLayoutModelInfo, linkMicContainer is null, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1, v2}, LX/0Tcq;->LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_3
    move-object/from16 v42, p4

    if-nez v42, :cond_4

    iget-object v5, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "getLayoutModelInfo, player resolution unavailable, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1, v2}, LX/0Tcq;->LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIL()Ljava/util/List;

    move-result-object v3

    new-instance v22, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/sei/SeiSpotInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v2}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iget v1, v3, Lcom/bytedance/android/livesdk/sei/SeiSpotInfo;->type:I

    iput v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    iget-object v1, v3, Lcom/bytedance/android/livesdk/sei/SeiSpotInfo;->value:Ljava/lang/String;

    iput-object v1, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v2}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v12

    iget v1, v3, Lcom/bytedance/android/livesdk/sei/SeiSpotInfo;->spotId:I

    int-to-long v10, v1

    iget-object v14, v3, Lcom/bytedance/android/livesdk/sei/SeiSpotInfo;->extra:Ljava/lang/String;

    iget-object v15, v3, Lcom/bytedance/android/livesdk/sei/SeiSpotInfo;->cohostExtra:Ljava/lang/String;

    new-instance v9, LX/0Tos;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v9 .. v17}, LX/0Tos;-><init>(JLX/0Tor;LX/0UgQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v1, :cond_b

    iget-object v11, v1, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_1
    iget-object v10, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    const-string v21, ""

    if-nez v10, :cond_6

    move-object/from16 v10, v21

    :cond_6
    iget v1, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->dslVersion:I

    int-to-long v3, v1

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->ratio:D

    iget-object v9, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->mode:Ljava/lang/String;

    iget-boolean v7, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->hasSplitLine:Z

    new-instance v20, LX/0Tot;

    move-object/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-wide/from16 v26, v1

    move-object/from16 v28, v9

    move/from16 v29, v7

    move-object/from16 v30, v13

    move-wide/from16 v31, v3

    invoke-direct/range {v23 .. v32}, LX/0Tot;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLX/0Uv0;J)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->customInsets:Ljava/util/List;

    const/4 v2, 0x4

    const/4 v7, 0x2

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_7

    new-instance v2, LX/0Uv0;

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const/4 v1, 0x3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, LX/0Uv0;-><init>(DDDD)V

    move-object/from16 v1, v20

    iput-object v2, v1, LX/0Tot;->LJFF:LX/0Uv0;

    :cond_7
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    const-wide/16 v17, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Tos;

    iget-wide v3, v1, LX/0Tos;->LIZ:J

    iget v1, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->spotId:I

    int-to-long v1, v1

    cmp-long v8, v3, v1

    if-nez v8, :cond_9

    :goto_3
    check-cast v5, LX/0Tos;

    if-eqz v5, :cond_8

    iget-wide v14, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->x:D

    iget-wide v12, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->y:D

    iget-wide v10, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->width:D

    iget-wide v8, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->height:D

    iget v1, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->z:I

    int-to-long v3, v1

    sub-long v36, v3, v17

    int-to-long v1, v7

    sub-long v38, v3, v1

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->radius:D

    iget-object v6, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    move-object/from16 v25, v6

    new-instance v6, LX/0Tou;

    move-wide/from16 v26, v14

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-wide/from16 v32, v8

    move-wide/from16 v34, v3

    move-wide/from16 v40, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v25

    invoke-direct/range {v23 .. v41}, LX/0Tou;-><init>(LX/0Tos;Ljava/lang/String;DDDDJJJD)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    move-object v11, v13

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->emptyGrids:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Tos;

    iget-wide v3, v1, LX/0Tos;->LIZ:J

    iget v1, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->spotId:I

    int-to-long v1, v1

    cmp-long v5, v3, v1

    if-nez v5, :cond_e

    :goto_5
    check-cast v7, LX/0Tos;

    if-eqz v7, :cond_d

    iget-wide v13, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->x:D

    iget-wide v11, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->y:D

    iget-wide v9, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->w:D

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->h:D

    iget v1, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->z:I

    int-to-long v1, v1

    sub-long v36, v1, v17

    const/4 v3, 0x2

    int-to-long v3, v3

    sub-long v38, v1, v3

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->radius:D

    new-instance v8, LX/0Tou;

    const/16 v25, 0x0

    move-wide/from16 v26, v13

    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-wide/from16 v32, v5

    move-wide/from16 v34, v1

    move-wide/from16 v40, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v41}, LX/0Tou;-><init>(LX/0Tos;Ljava/lang/String;DDDDJJJD)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :cond_10
    iget-object v3, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->anchorLinkMicId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIJ()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v2, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    sget-object v39, LX/0Tov;->Inner:LX/0Tov;

    invoke-virtual/range {v39 .. v39}, LX/0Tov;->intoInt()I

    move-result v1

    if-eq v2, v1, :cond_11

    sget-object v39, LX/0Tov;->Cross:LX/0Tov;

    invoke-virtual/range {v39 .. v39}, LX/0Tov;->intoInt()I

    move-result v1

    if-eq v2, v1, :cond_11

    sget-object v39, LX/0Tov;->Unknown:LX/0Tov;

    :cond_11
    :goto_6
    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Tos;

    iget-wide v4, v1, LX/0Tos;->LIZ:J

    iget v1, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->spotId:I

    int-to-long v1, v1

    cmp-long v7, v4, v1

    if-nez v7, :cond_13

    :goto_8
    check-cast v8, LX/0Tos;

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0Tor;->LIZ:LX/0TnS;

    if-eqz v4, :cond_12

    iget-object v7, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object/from16 v7, v21

    :cond_14
    iget-object v5, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->streamId:Ljava/lang/String;

    if-nez v5, :cond_15

    move-object/from16 v5, v21

    :cond_15
    sget-object v2, LX/0TnN;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-ne v2, v1, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    move-object v7, v5

    :cond_16
    new-instance v11, LX/0Tox;

    new-instance v9, LX/0Tor;

    invoke-direct {v9, v4, v7}, LX/0Tor;-><init>(LX/0TnS;Ljava/lang/String;)V

    iget-boolean v8, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    iget-boolean v7, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteVideoBool:Z

    iget v1, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->onlineUserState:I

    int-to-long v1, v1

    iget v5, v10, Lcom/bytedance/android/livesdk/sei/SeiRegion;->audioOccupied:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_17

    const/16 v29, 0x1

    :goto_9
    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v7

    move-wide/from16 v27, v1

    invoke-direct/range {v23 .. v29}, LX/0Tox;-><init>(LX/0Tor;ZZJZ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const/16 v29, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_7

    :cond_19
    const/4 v8, 0x0

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1b

    sget-object v39, LX/0Tov;->Inner:LX/0Tov;

    goto/16 :goto_6

    :cond_1b
    sget-object v39, LX/0Tov;->Cross:LX/0Tov;

    goto/16 :goto_6

    :cond_1c
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    new-instance v38, LX/0Toy;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->multiGuestLayoutExtra:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->cohostLayoutExtra:Ljava/lang/String;

    :goto_a
    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v6

    invoke-direct/range {v38 .. v46}, LX/0Toy;-><init>(LX/0Tov;LX/0Tot;Ljava/util/List;LX/0Top;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v38

    :cond_1e
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final LLJJIJI(LX/0IWI;LX/0NQQ;ZILX/0VL7;)V
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    sget v0, LX/0VjB;->LIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerOnSEISoCheck;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerOnSEISoCheck;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutLayerOnSEISoCheck;->enable()Z

    move-result v0

    const-wide/16 v11, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Nh4;->LIZIZ:Z

    if-nez v0, :cond_30

    sget-boolean v0, LX/0Nh4;->LIZ:Z

    if-eqz v0, :cond_30

    :cond_0
    iget-boolean v0, v5, LX/0Tcq;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    const-string v0, "[handleSei] but layout has been destroyed!"

    invoke-virtual {v5, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v2

    move/from16 v9, p4

    move-object/from16 v10, p1

    if-ne v9, v7, :cond_7

    invoke-virtual {v2, v10}, LX/0ShN;->LIZLLL(LX/0IWI;)LX/0VL7;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_9

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isMultiGuestFixEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isCohostFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    instance-of v0, v6, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_9

    :cond_3
    :goto_1
    move-object v4, v3

    iget-object v0, v3, LX/0VL7;->LIZIZ:LX/1FFK;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v0

    iput-object v0, v3, LX/0VL7;->LIZIZ:LX/1FFK;

    :cond_4
    iget-object v0, v3, LX/0VL7;->LIZIZ:LX/1FFK;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1FFK;->LIZ:Z

    if-ne v0, v7, :cond_8

    return-void

    :cond_5
    instance-of v0, v6, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v0, LX/0Nea;->COMMON_FEED:LX/0Nea;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Nea;->SEARCH:LX/0Nea;

    if-ne v1, v0, :cond_9

    :cond_6
    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    if-ne v9, v7, :cond_b

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v0, v0, LX/0Neh;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/0ShN;->LIZJ(J)LX/0IWI;

    move-result-object v1

    iget-object v0, v3, LX/0VL7;->LIZ:LX/0IWI;

    if-eq v1, v0, :cond_a

    return-void

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iput-object v4, v5, LX/0Tcq;->LLLIL:LX/0VL7;

    :cond_b
    iget-object v8, v5, LX/0Tcq;->LLLILZJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v0, v5, LX/0Tcq;->LLLILZLLLI:J

    cmp-long v13, v0, v11

    if-nez v13, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Tcq;->LLLILZLLLI:J

    :cond_c
    if-eqz v3, :cond_d

    iput-boolean v7, v5, LX/0Tcq;->LLLIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    monitor-exit v8

    invoke-virtual {v5}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    invoke-static {v4, v5, v2, v6}, LX/0Tcq;->LLJJIJIIJIL(LX/0VL7;LX/0Tcq;LX/0ShN;LX/0NQQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v1, v5, LX/0Tcq;->LLLIIL:Ljava/util/Map;

    invoke-interface {v6}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v6}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v0, v5, LX/0Tcq;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sl8;

    if-eqz v7, :cond_f

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, v3, v0}, LX/0Sl8;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_10
    invoke-interface {v6}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Tcq;->LLLIIL:Ljava/util/Map;

    :cond_11
    invoke-static {v4, v5, v2, v6}, LX/0Tcq;->LLJJIJIIJIL(LX/0VL7;LX/0Tcq;LX/0ShN;LX/0NQQ;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    invoke-virtual {v5}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[handleSei], not initialized, source:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setup state:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rust init: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", last sei: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0NQQ;->timestamp()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Tcq;->LLLILZ:LX/0VL7;

    iput-object v6, v5, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    iget-object v2, v5, LX/0Tcq;->LLLJ:LX/0ToS;

    if-nez v2, :cond_13

    iget-object v1, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "[tryResolveSimplePlayerFrame] skip, linkMicLayoutStreamPlayer is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v0, v5, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    iget-object v1, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "[tryResolveSimplePlayerFrame] skip, viewParent is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v0}, LX/0Tcq;->LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;

    move-result-object v1

    const-string v0, "handle_sei_before_init"

    invoke-virtual {v5, v6, v2, v1, v0}, LX/0Tcq;->LLJLL(LX/0NQQ;LX/0ToS;LX/0Tiy;Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    iget-object v3, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[handleSei], has initialized, but parent view not ready, source:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", last sei: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0NQQ;->timestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Tcq;->LLLILZ:LX/0VL7;

    iput-object v6, v5, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    const/4 v0, 0x4

    if-eq v9, v0, :cond_17

    new-instance v1, LX/0UmW;

    invoke-direct {v1, v4, v5, v10, v6}, LX/0UmW;-><init>(LX/0VL7;LX/0Tcq;LX/0IWI;LX/0NQQ;)V

    iget-object v0, v5, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    return-void

    :cond_18
    const-string v0, "handle_sei_gate_passed"

    invoke-virtual {v5, v0}, LX/0Tcq;->LLJLILLLLZIIL(Ljava/lang/String;)V

    instance-of v0, v6, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v0, LX/0Nea;->COMMON_FEED:LX/0Nea;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0Nea;->SEARCH:LX/0Nea;

    if-ne v1, v0, :cond_1a

    :cond_19
    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v6, v0

    :cond_1a
    instance-of v7, v6, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move/from16 v3, p3

    if-eqz v7, :cond_2f

    iget-object v0, v5, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0S2D;->LJJIJ()V

    :cond_1b
    if-nez v3, :cond_1f

    move-object v1, v6

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIL()Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0Tcq;->LLLIIIIL:LX/03FD;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1c

    iput-object v8, v5, LX/0Tcq;->LLLIL:LX/0VL7;

    :cond_1c
    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "handleSei, ignore, forceRefresh:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", param1:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", param2:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Tcq;->LLLIIIIL:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v9, v3}, LX/0Tcq;->LLILLL(LX/0NQQ;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_1d

    const/4 v0, -0x3

    invoke-interface {v1, v0}, LX/0S2D;->LJIILIIL(I)V

    :cond_1d
    :goto_3
    if-eqz v4, :cond_1e

    iget-object v0, v5, LX/0Tcq;->LLLIL:LX/0VL7;

    if-ne v4, v0, :cond_1e

    :goto_4
    iput-object v4, v5, LX/0Tcq;->LLLILZ:LX/0VL7;

    iput-object v6, v5, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    return-void

    :cond_1e
    const/4 v4, 0x0

    goto :goto_4

    :cond_1f
    if-eqz v10, :cond_27

    iget-object v0, v10, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ts:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    move-object v8, v6

    check-cast v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v2, v5, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0ToS;->LIZ()LX/0Top;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v8, v0, v1, v2}, LX/0Tcq;->LLJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;JLX/0Top;)LX/0Toy;

    move-result-object v7

    if-eqz v4, :cond_25

    if-eqz v7, :cond_2d

    const/4 v2, 0x0

    iput-object v2, v5, LX/0Tcq;->LLLIL:LX/0VL7;

    :goto_7
    iget-object v2, v5, LX/0Tcq;->LLLIIIL:LX/0Toy;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    if-eqz v10, :cond_22

    iget-object v13, v5, LX/0Tcq;->LLLIIII:LX/0Td1;

    cmp-long v2, v0, v11

    if-lez v2, :cond_24

    iget-wide v2, v10, LX/0IWI;->LIZJ:J

    sub-long/2addr v2, v0

    :goto_8
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v10, LX/0IWI;->LIZLLL:J

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    sget-object v2, LX/0Toz;->MediaTrans:LX/0Toz;

    iget-object v14, v13, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v14, :cond_20

    move-object v10, v2

    move-wide/from16 v2, v17

    invoke-virtual {v14, v10, v2, v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;->LIZLLL(LX/0Toz;J)V

    :cond_20
    sget-object v14, LX/0Toz;->ParseSei:LX/0Toz;

    iget-object v10, v13, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v10, :cond_21

    move-wide v2, v15

    invoke-virtual {v10, v14, v2, v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;->LIZLLL(LX/0Toz;J)V

    :cond_21
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0IVi;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ITI;

    if-eqz v3, :cond_23

    const/16 v2, 0x139

    invoke-interface {v3, v2}, LX/0ITI;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v10

    :goto_9
    sget-object v3, LX/0Tp4;->PullStream:LX/0Tp4;

    iget-object v2, v13, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v3, v10}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;->LIZIZ(LX/0Tp4;Ljava/lang/String;)V

    :cond_22
    iput-object v7, v5, LX/0Tcq;->LLLIIIL:LX/0Toy;

    iget-object v10, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handleSei, source:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " summary:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v0, v1}, LX/0Tcq;->LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v9, :cond_2c

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerOnSeiReCallProtectOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerOnSeiReCallProtectOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerOnSeiReCallProtectOpt;->getValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_a

    :cond_23
    const/4 v10, 0x0

    goto :goto_9

    :cond_24
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_25
    if-eqz v7, :cond_2d

    goto/16 :goto_7

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_27
    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    goto/16 :goto_5

    :goto_a
    :try_start_1
    iget-object v2, v5, LX/0Tcq;->LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    cmp-long v8, v2, v11

    if-lez v8, :cond_28

    iget-object v7, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleSei] ignore, called counter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v7, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_28
    invoke-virtual {v5}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v13

    if-eqz v13, :cond_29

    sget-object v14, LX/0Ses;->HANDLE_SEI_START:LX/0Ses;

    move-wide/from16 v17, v11

    move-wide v15, v11

    invoke-virtual/range {v13 .. v18}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_29
    invoke-virtual {v9, v7, v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJII(LX/0Toy;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    iget-object v0, v5, LX/0Tcq;->LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    goto :goto_c

    :cond_2a
    invoke-virtual {v5}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v13

    if-eqz v13, :cond_2b

    sget-object v14, LX/0Ses;->HANDLE_SEI_START:LX/0Ses;

    move-wide/from16 v17, v11

    move-wide v15, v11

    invoke-virtual/range {v13 .. v18}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_2b
    invoke-virtual {v9, v7, v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJII(LX/0Toy;J)V

    :cond_2c
    :goto_c
    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0S2D;->LJIILIIL(I)V

    goto/16 :goto_3

    :cond_2d
    if-nez v7, :cond_2e

    iget-object v7, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handleSei, skipped!! for newSeiLayoutModel is null, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v0, v1}, LX/0Tcq;->LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_1d

    const/4 v0, -0x2

    invoke-interface {v1, v0}, LX/0S2D;->LJIILIIL(I)V

    goto/16 :goto_3

    :cond_2e
    iget-object v7, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handleSei, ignore same sei layout model, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v0, v1}, LX/0Tcq;->LLILZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_1d

    const/4 v0, -0x4

    invoke-interface {v1, v0}, LX/0S2D;->LJIILIIL(I)V

    goto/16 :goto_3

    :cond_2f
    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSei, ignore unsupported payload, is_app_data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v9, v3}, LX/0Tcq;->LLILLL(LX/0NQQ;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0Tcq;->LLLLII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_30
    iget-object v1, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "[handleSei], rust lib not loaded"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v13

    if-eqz v13, :cond_31

    sget-object v14, LX/0Ses;->SEI_CONSUME_ATTEMPT:LX/0Ses;

    move-wide/from16 v17, v11

    move-wide v15, v11

    invoke-virtual/range {v13 .. v18}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_31
    iget-object v0, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_32

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_32

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0S2D;->LJIILIIL(I)V

    :cond_32
    return-void
.end method

.method public final LLJJIJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;LX/0Tiy;)Lkotlin/Pair;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/FrameLayout;",
            "LX/0VHI;",
            "LX/0Nei;",
            "LX/0Tib;",
            "LX/0Tiy;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerSetUpRustLayoutLayer execute, isLinkerCreated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0Tcq;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v12, p5

    if-eqz v0, :cond_2

    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/0Tib;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;->isEnable()Z

    move-result v0

    const/4 v2, 0x2

    move-object/from16 v13, p6

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/0Tcq;->LLJLLL:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    const-string v0, "linker_not_created"

    invoke-static {v7, v0, v5, v2}, LX/0Tcq;->LLJLIL(LX/0Tcq;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJJIJIL()V

    :cond_0
    iget-object v1, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "linker not created"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0Tiz;

    invoke-direct/range {v6 .. v13}, LX/0Tiz;-><init>(LX/0Tcq;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;LX/0Tiy;)V

    iput-object v6, v7, LX/0Tcq;->LLJZ:Ljava/lang/Runnable;

    return-object v5

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v7, LX/0Tcq;->LLLLIIIILLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0S2D;->LJJIII()V

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x232a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has been destroyed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustSoLoadTimingFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustSoLoadTimingFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustSoLoadTimingFixSetting;->isEnable()Z

    move-result v0

    const/16 v4, 0x232b

    if-eqz v0, :cond_7

    const-string/jumbo v0, "setUpRustLayoutLayer"

    invoke-static {v0}, LX/0Nh4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "rust_lib_load_failed"

    invoke-virtual {v7, v1, v0}, LX/0Tcq;->LLLF(ILjava/lang/String;)V

    iget-object v1, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "innerSetUpRustLayoutLayer failed: link_mic_sdk is not loaded"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "link_mic_sdk load failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    invoke-virtual {v7}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v0, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v2, v0, LX/0Neh;->LIZJ:J

    invoke-virtual {v14, v2, v3}, LX/0S2J;->LIZJ(J)J

    move-result-wide v20

    :goto_3
    const/4 v0, 0x3

    goto :goto_4

    :cond_8
    const-wide/16 v20, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v7, v5, v5, v0}, LX/0Tcq;->LLJLIL(LX/0Tcq;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_9

    sget-object v15, LX/0Ses;->SETUP_EXECUTE_START:LX/0Ses;

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v20

    invoke-virtual/range {v14 .. v19}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_9
    iget-object v0, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_a

    const-class v0, LX/0S2V;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0S2D;->LJJ()V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "doSetupRustLayoutLayerV2"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, LX/0Tcq;->LLJILJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tiy;)V

    :goto_5
    invoke-virtual {v7}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_b
    iget-object v2, v7, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "doSetupRustLayoutLayerV1"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, LX/0Tcq;->LLJIJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tiy;)V

    goto :goto_5

    :goto_6
    const/4 v2, 0x2

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    const-string/jumbo v0, "setup1"

    invoke-virtual {v7, v2, v0}, LX/0Tcq;->LLLF(ILjava/lang/String;)V

    iget-object v0, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v0, LX/0S2V;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0S2D;->LIZLLL()V

    :cond_d
    const-string/jumbo v0, "setup_complete"

    invoke-virtual {v7, v0}, LX/0Tcq;->LLJLILLLLZIIL(Ljava/lang/String;)V

    if-eqz v14, :cond_e

    sget-object v17, LX/0Ses;->SETUP_EXECUTE_END:LX/0Ses;

    const-wide/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v21}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_e
    invoke-virtual {v7}, LX/0Tcq;->LLJLLIL()V

    invoke-virtual {v7}, LX/0Tcq;->LLJJJJ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "create rust layer failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v14, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v17, LX/0Ses;->SETUP_EXECUTE_END:LX/0Ses;

    const-wide/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v21}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_10
    return-object v2

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v0, v7, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0S2D;->LJII()V

    :cond_11
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x2328

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v17, LX/0Ses;->SETUP_EXECUTE_END:LX/0Ses;

    const-wide/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v21}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_12
    return-object v2

    :catchall_1
    move-exception v0

    if-eqz v14, :cond_13

    sget-object v17, LX/0Ses;->SETUP_EXECUTE_END:LX/0Ses;

    const-wide/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v21}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_13
    throw v0
.end method

.method public final LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V
    .locals 34

    move-object/from16 v10, p2

    move-object/from16 v7, p1

    if-eqz v10, :cond_4

    new-instance v4, LX/0Tiy;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-double v8, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-double v5, v0

    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-double v2, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    const-wide/16 v20, 0x0

    move-wide v14, v5

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object v11, v4

    move-wide v12, v8

    invoke-direct/range {v11 .. v21}, LX/0Tiy;-><init>(DDDDD)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFixWindowSize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFixWindowSize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFixWindowSize;->isEnable()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    iget-wide v8, v4, LX/0Tiy;->LIZIZ:D

    :goto_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v2

    move-object/from16 v5, p0

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/0Tcq;->LL:LX/0Neh;

    iget-object v3, v2, LX/0Neh;->LJII:LX/0Nea;

    sget-object v2, LX/0Nea;->COMMON_FEED:LX/0Nea;

    if-ne v3, v2, :cond_0

    iget-wide v0, v5, LX/0Tcq;->LLL:D

    :cond_0
    iget-object v3, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v2, "updateParentContainerView: parentContainerView:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rect:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rect2:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requestLayout:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v32, p3

    move/from16 v2, v32

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", extraHeight:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v7, v5, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    iget-object v2, v5, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, LX/0Tit;->LJIIJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v2, v5, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    move-object/from16 v17, v2

    if-eqz v17, :cond_2

    new-instance v29, LX/0TnU;

    invoke-static {v7}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v19

    iget-wide v2, v4, LX/0Tiy;->LIZJ:D

    iget-wide v6, v4, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v2

    int-to-double v10, v2

    iget-wide v2, v4, LX/0Tiy;->LIZLLL:D

    iget-wide v6, v4, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v2, v0

    move-object/from16 v18, v29

    move-wide/from16 v21, v10

    move-wide/from16 v23, v2

    invoke-direct/range {v18 .. v24}, LX/0TnU;-><init>(JDD)V

    new-instance v14, LX/0TnW;

    new-instance v13, LX/0Tiy;

    const-wide/16 v19, 0x0

    iget-wide v6, v4, LX/0Tiy;->LIZJ:D

    iget-wide v2, v4, LX/0Tiy;->LIZLLL:D

    sub-double/2addr v2, v8

    add-double/2addr v2, v0

    move-wide/from16 v21, v19

    move-wide/from16 v25, v2

    move-wide/from16 v27, v19

    move-wide/from16 v23, v6

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v28}, LX/0Tiy;-><init>(DDDDD)V

    new-instance v12, LX/0Tiy;

    const-wide/16 v19, 0x0

    invoke-virtual {v5}, LX/0Tcq;->LLJJ()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-double v15, v2

    iget-wide v2, v4, LX/0Tiy;->LIZJ:D

    iget-wide v6, v4, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v2

    int-to-double v10, v2

    iget-wide v2, v4, LX/0Tiy;->LIZLLL:D

    invoke-virtual {v5, v4}, LX/0Tcq;->LLJILLL(LX/0Tiy;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v6

    float-to-int v6, v6

    int-to-double v6, v6

    sub-double/2addr v2, v6

    sub-double/2addr v2, v8

    add-double/2addr v2, v0

    const-wide/16 v27, 0x0

    move-wide/from16 v25, v2

    move-wide/from16 v21, v15

    move-wide/from16 v23, v10

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v28}, LX/0Tiy;-><init>(DDDDD)V

    invoke-direct {v14, v13, v12}, LX/0TnW;-><init>(LX/0Tiy;LX/0Tiy;)V

    invoke-virtual {v5, v4}, LX/0Tcq;->LLJILJILJ(LX/0Tiy;)LX/0TnO;

    move-result-object v31

    move-object/from16 v33, p4

    move-object/from16 v28, v17

    move-object/from16 v30, v14

    move/from16 v32, v32

    invoke-virtual/range {v28 .. v33}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIJL(LX/0TnU;LX/0TnW;LX/0TnO;ZLX/0Tm9;)V

    :cond_2
    const-string v0, "parent_ready"

    invoke-virtual {v5, v0}, LX/0Tcq;->LLJLILLLLZIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, LX/0Tcq;->LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LLJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJJIL()LX/0S2J;
    .locals 10

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S2D;->LJJIIZI()LX/0S2J;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v0, v0, LX/0Neh;->LIZJ:J

    invoke-virtual {v4, v0, v1}, LX/0S2J;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Tcq;->LLLILZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v7, p0, LX/0Tcq;->LLLILZLLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v5, v0, LX/0Neh;->LIZJ:J

    iget-boolean v9, p0, LX/0Tcq;->LLLIZZ:Z

    invoke-virtual/range {v4 .. v9}, LX/0S2J;->LJIIL(JJZ)V

    invoke-virtual {p0}, LX/0Tcq;->LLILZLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v2
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJL(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 5

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0Tit;->LJIJI(Ljava/lang/String;)LX/0VHI;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/1XRh;

    if-eqz v0, :cond_6

    check-cast v3, LX/1XRh;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAuxRTCView: streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    new-instance v3, LX/1XRh;

    const/4 v0, 0x1

    invoke-direct {v3, p2, p1, v0}, LX/1XRh;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/1XRh;->init()V

    :cond_1
    iget-object v0, v3, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v3, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    :cond_2
    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Tit;->LJJIIJZLJL(LX/1XRh;)V

    :cond_3
    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJI(JLjava/lang/String;)V

    :cond_4
    new-instance v0, LX/0Upc;

    invoke-direct {v0, p0, p1}, LX/0Upc;-><init>(LX/0Tcq;Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method

.method public final LLJJLIIIJLLLLLLLZ(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 5

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0Tit;->LJIJI(Ljava/lang/String;)LX/0VHI;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/1XRh;

    if-eqz v0, :cond_5

    check-cast v4, LX/1XRh;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v3, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRTCView: linkMicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cache:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    new-instance v4, LX/1XRh;

    invoke-direct {v4, p2, p1, v1}, LX/1XRh;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1XRh;->init()V

    :cond_1
    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0Tit;->LJJIIJZLJL(LX/1XRh;)V

    :cond_2
    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJI(JLjava/lang/String;)V

    :cond_3
    new-instance v0, LX/0Upd;

    invoke-direct {v0, p0, p1}, LX/0Upd;-><init>(LX/0Tcq;Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method

.method public final LLJL(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "FromSei"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcq;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Tcq;->LLLFF:Ljava/lang/String;

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record first layout refresh from sei, switch_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v1, :cond_3

    sget-object v7, LX/0Ses;->PARENT_READY:LX/0Ses;

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-virtual/range {v6 .. v11}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_3
    if-eqz v3, :cond_4

    sget-object v7, LX/0Ses;->LAYOUT_PLAYER_BOUND:LX/0Ses;

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-virtual/range {v6 .. v11}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_4
    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_9

    :cond_5
    iget-object v5, v6, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v6, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "layout_ready_ts"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v6, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v3, "layout_ready_ts"

    iget-object v0, v6, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "layout_ready_trigger"

    invoke-static {v0, p1, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    :goto_3
    monitor-exit v5

    :cond_9
    return-void
.end method

.method public final LLJLL(LX/0NQQ;LX/0ToS;LX/0Tiy;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v5

    invoke-virtual {p2}, LX/0ToS;->LIZ()LX/0Top;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0Tcq;->LLIZ(LX/0NQQ;LX/0Top;LX/0Tiy;Ljava/lang/String;)LX/0VMs;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2, v4}, LX/0ToS;->LIZLLL(LX/0VMs;)V

    iget-object v3, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[tryResolveSimplePlayerFrame] success, source:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frame:["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0VMs;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0VMs;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0VMs;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0VMs;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], scene:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0VMs;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v5, :cond_1

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryResolveSimplePlayerFrame] error, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw v3
.end method

.method public final LLJLLIL()V
    .locals 11

    move-object v5, p0

    iget-object v7, v5, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v5, LX/0Tcq;->LLLILZ:LX/0VL7;

    invoke-virtual/range {v5 .. v10}, LX/0Tcq;->LLJJIJI(LX/0IWI;LX/0NQQ;ZILX/0VL7;)V

    :cond_0
    iget-object v0, v5, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v5, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending task error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLJLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Tit;->LLJJJJ:LX/0VHI;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0VHI;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1}, LX/0Tcq;->LLJZ(Ljava/lang/String;LX/0VHI;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryRegisterAnchorRenderViewToRust, view is null, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJZ(Ljava/lang/String;LX/0VHI;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;->isEnable()Z

    move-result v0

    const-string v3, ", source:"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIJIIJI()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAnchorSelfRenderView, use provider self linkMicId, linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, LX/0VHI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/0Tit;->LJJIIZI(LX/0VHI;)V

    :cond_3
    invoke-interface {p2}, LX/0VHI;->init()V

    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_5

    invoke-static {p2}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateAnchorSelfRenderView, registered, linkMicId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_4

    invoke-static {p2}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJI(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAnchorSelfRenderView, ignore, has been registered, init flag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, p0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/0Tit;->LJJIIZI(LX/0VHI;)V

    :cond_7
    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAnchorSelfRenderView, don\'t register self render view to rust layout layer, linkMicId is empty, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJZIJLIL(LX/0TrS;)LX/0TrX;
    .locals 34

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0Tcq;->LLLJIL:LX/0Tit;

    new-instance v6, LX/0TrX;

    move-object/from16 v9, p1

    iget-object v3, v9, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v1, v3, LX/0TrV;->LIZJ:LX/0TrT;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Tm8;->LJII(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0Pmj;->LIZJ(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, v1, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v0, v4, LX/0Tiy;->LIZ:D

    double-to-int v5, v0

    iget-wide v0, v4, LX/0Tiy;->LIZIZ:D

    double-to-int v11, v0

    iget-wide v0, v4, LX/0Tiy;->LIZJ:D

    double-to-int v8, v0

    iget-wide v0, v4, LX/0Tiy;->LIZLLL:D

    double-to-int v4, v0

    invoke-direct {v2, v5, v11, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    iget-object v8, v3, LX/0TrV;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v13

    :goto_1
    if-eqz v2, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :goto_2
    iget-object v0, v3, LX/0TrV;->LIZLLL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrU;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v0}, LX/0Tit;->LJIILLIIL(LX/0TrU;)LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0TrV;->LJFF:LX/0Ogy;

    new-instance v4, LX/0Trb;

    iget-object v3, v0, LX/0Ogy;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Ogy;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ogy;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0Ogy;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Trb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, LX/0Trc;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v11, v20

    move-object v12, v8

    invoke-direct/range {v11 .. v16}, LX/0Trc;-><init>(Ljava/lang/String;Landroid/widget/FrameLayout;Landroid/graphics/RectF;Ljava/util/List;LX/0Trb;)V

    iget-object v8, v9, LX/0TrS;->LIZIZ:LX/0TrW;

    iget-object v1, v8, LX/0TrW;->LIZIZ:LX/0TrT;

    if-eqz v1, :cond_b

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Tm8;->LJII(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0Pmj;->LIZJ(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v1, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v0, v3, LX/0Tiy;->LIZ:D

    double-to-int v4, v0

    iget-wide v0, v3, LX/0Tiy;->LIZIZ:D

    double-to-int v11, v0

    iget-wide v0, v3, LX/0Tiy;->LIZJ:D

    double-to-int v5, v0

    iget-wide v0, v3, LX/0Tiy;->LIZLLL:D

    double-to-int v3, v0

    invoke-direct {v2, v4, v11, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v22

    :goto_6
    if-eqz v2, :cond_8

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :goto_7
    iget-object v0, v8, LX/0TrW;->LIZJ:Ljava/util/List;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrU;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, LX/0Tit;->LJIILLIIL(LX/0TrU;)LX/0TrZ;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    const/16 v22, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    iget-object v1, v8, LX/0TrW;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0W62;

    new-instance v3, LX/0Upa;

    if-eqz v7, :cond_d

    iget-object v0, v11, LX/0W62;->LIZIZ:LX/0TrU;

    invoke-virtual {v7, v0}, LX/0Tit;->LJIILLIIL(LX/0TrU;)LX/0TrZ;

    move-result-object v2

    :goto_a
    iget-object v0, v11, LX/0W62;->LIZ:LX/0TrU;

    iget-object v0, v0, LX/0TrU;->LIZLLL:LX/0TrT;

    iget-object v12, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    new-instance v17, LX/0Upb;

    iget-wide v0, v12, LX/0Tiy;->LIZ:D

    move-wide/from16 v26, v0

    iget-wide v0, v12, LX/0Tiy;->LIZIZ:D

    move-wide/from16 v28, v0

    iget-wide v15, v12, LX/0Tiy;->LIZJ:D

    iget-wide v13, v12, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v12, LX/0Tiy;->LJ:D

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v15

    move-wide/from16 v30, v13

    move-wide/from16 v32, v0

    move-object/from16 v23, v17

    invoke-direct/range {v23 .. v33}, LX/0Upb;-><init>(DDDDD)V

    iget-object v0, v11, LX/0W62;->LIZIZ:LX/0TrU;

    iget-object v0, v0, LX/0TrU;->LIZLLL:LX/0TrT;

    iget-object v12, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    new-instance v11, LX/0Upb;

    iget-wide v0, v12, LX/0Tiy;->LIZ:D

    move-wide/from16 v26, v0

    iget-wide v0, v12, LX/0Tiy;->LIZIZ:D

    move-wide/from16 v28, v0

    iget-wide v15, v12, LX/0Tiy;->LIZJ:D

    iget-wide v13, v12, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v12, LX/0Tiy;->LJ:D

    move-object/from16 v23, v11

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v15

    move-wide/from16 v30, v13

    move-wide/from16 v32, v0

    invoke-direct/range {v23 .. v33}, LX/0Upb;-><init>(DDDDD)V

    move-object/from16 v0, v17

    invoke-direct {v3, v2, v0, v11}, LX/0Upa;-><init>(LX/0TrZ;LX/0Upb;LX/0Upb;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    iget-object v0, v8, LX/0TrW;->LJ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrU;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v0}, LX/0Tit;->LJIILLIIL(LX/0TrU;)LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget-object v0, v8, LX/0TrW;->LJFF:LX/0Ogy;

    if-eqz v0, :cond_11

    new-instance v7, LX/0Trb;

    iget-object v3, v0, LX/0Ogy;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Ogy;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ogy;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0Ogy;->LIZLLL:Ljava/lang/String;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0Trb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    new-instance v1, LX/0Trd;

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/0Trd;-><init>(Landroid/widget/FrameLayout;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0Trb;)V

    move-object/from16 v0, v20

    invoke-direct {v6, v0, v1}, LX/0TrX;-><init>(LX/0Trc;LX/0Trd;)V

    iput-object v9, v10, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    iput-object v6, v10, LX/0Tcq;->LLJJJ:LX/0TrX;

    return-object v6

    :cond_11
    const/4 v7, 0x0

    goto :goto_c
.end method

.method public final LLL(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 3

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRtcViewSafe: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", init:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    if-nez p2, :cond_2

    iget-object v0, v0, LX/0Uvq;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0Uvq;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/0UfT;

    invoke-direct {v0, v2, p0, p1, p2}, LX/0UfT;-><init>(ZLX/0Tcq;Ljava/lang/String;Landroid/view/SurfaceView;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0Tcq;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LLLF(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkLayoutLayerEnableSetupV2;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSetupStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcq;->LLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public final LLLFF(LX/0TrS;)V
    .locals 26

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v0, v3, LX/0TrV;->LIZJ:LX/0TrT;

    iget-object v2, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v6, v2, LX/0Tiy;->LIZJ:D

    iget-wide v0, v2, LX/0Tiy;->LIZ:D

    sub-double/2addr v6, v0

    iget-wide v4, v2, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v2, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v4, v0

    iget-object v0, v3, LX/0TrV;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TrU;

    iget-object v0, v0, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v1, v0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcUserId:LX/0TnS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0TnS;->RtcStreamId:LX/0TnS;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Ula;

    invoke-direct {v0}, LX/0Ula;-><init>()V

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TrU;

    iget-object v0, v11, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v0, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v11, LX/0TrU;->LIZIZ:J

    long-to-int v2, v0

    move/from16 v17, v2

    iget-object v0, v11, LX/0TrU;->LIZLLL:LX/0TrT;

    iget-object v10, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v8, v10, LX/0Tiy;->LIZ:D

    div-double v0, v8, v6

    double-to-float v15, v0

    iget-wide v2, v10, LX/0Tiy;->LIZIZ:D

    div-double v0, v2, v4

    double-to-float v14, v0

    iget-wide v0, v10, LX/0Tiy;->LIZJ:D

    sub-double/2addr v0, v8

    div-double/2addr v0, v6

    double-to-float v8, v0

    iget-wide v0, v10, LX/0Tiy;->LIZLLL:D

    sub-double/2addr v0, v2

    div-double/2addr v0, v4

    double-to-float v2, v0

    iget-wide v0, v11, LX/0TrU;->LJII:J

    long-to-int v3, v0

    iget-wide v0, v10, LX/0Tiy;->LJ:D

    div-double/2addr v0, v6

    double-to-float v9, v0

    new-instance v0, LX/0pUw;

    move/from16 v19, v14

    move/from16 v20, v8

    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v17, v0

    move/from16 v18, v15

    invoke-direct/range {v17 .. v25}, LX/0pUw;-><init>(FFFFFIILjava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v13, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, v12}, LX/0Nef;->LJL(Ljava/util/List;)V

    return-void
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tcq;->LLLLIIIILLL:Z

    return v0
.end method

.method public final setNotAddViewOpt(I)V
    .locals 0

    return-void
.end method

.method public final wj(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LX/0Tcq;->LLLJ:LX/0ToS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ToS;->LL:LX/0Nei;

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/1KZP;

    if-eqz v0, :cond_5

    check-cast v1, LX/1KZP;

    invoke-virtual {v1}, LX/1KZP;->LJ()Landroid/view/View;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "LinkMicPlayerRenderViewAdapter"

    if-nez v0, :cond_1

    const-string v0, "isNeedRoomCommonRenderViewControlPermission, ignore, not target view"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/1KZP;->LJFF:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "isNeedRoomCommonRenderViewControlPermission, intercept, layout param not match last update size"

    const v6, 0x7f0a8d11

    const v4, 0x7f0a8d10

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/1KZP;->LIZIZ:Landroid/graphics/Rect;

    if-nez v2, :cond_2

    const-string v0, "isNeedRoomCommonRenderViewControlPermission, ignore, last update size is null"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p2}, LX/0Tm8;->LJII(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x33

    if-eqz v0, :cond_3

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v1, :cond_3

    const-string v0, "isNeedRoomCommonRenderViewControlPermission, ignore, layout param match last update size"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v7, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v6, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v3, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v6, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v3, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v8, 0x1

    return v8

    :cond_5
    iget-object v1, p0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "isNeedRoomCommonRenderViewControlPermission, ignore, no match"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final xj()LX/0TrS;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    return-object v0
.end method

.method public final yj()LX/0TpX;
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJL:LX/0TpX;

    return-object v0
.end method

.method public final zj(LX/0Pfz;)V
    .locals 1

    iget-object v0, p0, LX/0Tcq;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
