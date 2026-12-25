.class public abstract Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0Spc;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1LF7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0Spe;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Landroid/widget/HorizontalScrollView;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17eL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LEy;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0Spf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LL:Ljava/util/Map;

    new-instance v0, LX/0Spe;

    invoke-direct {v0, p0}, LX/0Spe;-><init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIIJIL:LX/0Spe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJLIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    new-instance v0, LX/0Spf;

    invoke-direct {v0, p0}, LX/0Spf;-><init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJLIL:LX/0Spf;

    return-void
.end method

.method public static N(Landroid/view/View;IIJLkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Usp;

    invoke-direct {v0, p0}, LX/0Usp;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0iTC;

    invoke-direct {v0, p0, p5}, LX/0iTC;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/1LEy;)V
    .locals 7

    invoke-virtual {p1}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "container_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "card_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttlive_short_touch_remove_item"

    invoke-static {v0, v1}, LX/0SqI;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17eL;

    iget-object v0, v0, LX/17eL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1LEO;->LJIIJJI:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_5
    iput v4, v3, LX/1LEO;->LJIILJJIL:I

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    :cond_6
    invoke-static {p1}, LX/0Spg;->LJFF(LX/1LEy;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->P()V

    return-void
.end method

.method public final LJJJJJ(LX/1LEz;LX/1LEy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LEz;",
            "LX/1LEy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1LF1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1LF1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Widget.requestExpandShortTouch: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceExpand="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1LEz;->LJIIIZ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", containerId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1LEz;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetWidthDp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1LEz;->LJI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", biz="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1LEz;->LIZJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1LEz;->LIZLLL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "matao-short"

    invoke-static {v4, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/1LEz;->LJIIIZ:Z

    move-object/from16 v1, p3

    if-eqz v2, :cond_2

    const-string v2, "Widget.requestExpandShortTouch forceExpand -> success"

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1LF1;

    iget-object v10, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    iget v11, v0, LX/1LEz;->LIZLLL:I

    iget v12, v0, LX/1LEz;->LIZJ:I

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    iget v0, v0, LX/1LEz;->LIZIZ:I

    const/16 v18, 0x60

    move-object/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/1LF1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v8, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v6, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v5, v0, LX/1LEz;->LIZIZ:I

    iget v3, v0, LX/1LEz;->LIZJ:I

    iget v2, v0, LX/1LEz;->LIZLLL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3, v2}, LX/0SLi;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v6, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v5, v0, LX/1LEz;->LIZIZ:I

    iget v3, v0, LX/1LEz;->LIZJ:I

    iget v2, v0, LX/1LEz;->LIZLLL:I

    invoke-static {v6, v5, v3, v2}, LX/0SLi;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v9, LX/1LF1;

    iget-object v10, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    iget v11, v0, LX/1LEz;->LIZLLL:I

    iget v12, v0, LX/1LEz;->LIZJ:I

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "is Timely and conflict"

    const/16 v16, 0x0

    iget v0, v0, LX/1LEz;->LIZIZ:I

    const/16 v18, 0x40

    move/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/1LF1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v14, LX/1LF7;

    new-instance v11, LX/1LF4;

    invoke-direct {v11, v0, v1, v13}, LX/1LF4;-><init>(LX/1LEz;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v10, LX/1LF5;

    move-object/from16 v2, p4

    invoke-direct {v10, v0, v2, v13}, LX/1LF5;-><init>(LX/1LEz;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v9, LX/1LF3;

    invoke-direct {v9, v0, v1, v13}, LX/1LF3;-><init>(LX/1LEz;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v12, v2, [Lkotlin/Pair;

    iget-object v3, v7, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-virtual/range {p2 .. p2}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "shorttouch_pos"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v3, v12, v6

    iget-object v2, v7, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "shorttouch_cnt"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v12, v2

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, LX/1LF7;-><init>(LX/1LEz;LX/1LF4;LX/1LF5;LX/1LF3;Ljava/util/Map;)V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LL:Ljava/util/Map;

    iget-object v2, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v14, v6, v8}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v3, v7, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LL:Ljava/util/Map;

    iget-object v2, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Widget.requestExpandShortTouch notifyReady=false -> fail, id="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1LF1;

    iget-object v10, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    iget v11, v0, LX/1LEz;->LIZLLL:I

    iget v12, v0, LX/1LEz;->LIZJ:I

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "conflict"

    const/16 v16, 0x0

    iget v0, v0, LX/1LEz;->LIZIZ:I

    const/16 v18, 0x40

    move/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/1LF1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v2, v8

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Widget.requestExpandShortTouch notifyReady=true, id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJL(Landroid/view/View;LX/1LEz;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Widget.realExpandShortTouch: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetWidthDp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1LEz;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animateDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/1LEz;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", containerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1LEz;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-short"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget v0, p2, LX/1LEz;->LJI:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    if-ge v4, v3, :cond_3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    goto :goto_0

    :cond_3
    if-eq v3, v4, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    iget v0, p2, LX/1LEz;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-wide v5, p2, LX/1LEz;->LJII:J

    new-instance v7, LX/0eZM;

    invoke-direct {v7, p3, p0, v2}, LX/0eZM;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;Landroid/view/View;)V

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->N(Landroid/view/View;IIJLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;LX/1LEy;)[I
    .locals 8

    iget-object v2, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v4, -0x1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-gez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->O(Ljava/lang/String;)I

    move-result v3

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_a

    if-lez v0, :cond_a

    if-eq v3, v4, :cond_3

    if-gt v3, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/01As;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    :goto_2
    aget v1, v2, v6

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    aput v1, v2, v6

    return-object v2

    :cond_3
    iget-object v5, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0, v5}, LX/01As;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v7

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0, v5}, LX/01As;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    aput v3, v2, v7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_9

    iget v1, v1, LX/00DJ;->matchConstraintMaxWidth:I

    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_6
    if-lt v4, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_7
    aget v1, v2, v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    aput v1, v2, v7

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const v1, 0x7fffffff

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LLFZ(LX/1LEy;)V
    .locals 14

    invoke-virtual {p1}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJJIL:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "card_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exposed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttlive_short_touch_add_item"

    invoke-static {v0, v2}, LX/0SqI;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    invoke-virtual {p1}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->O(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const-string v7, "name"

    const/4 v0, 0x5

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "id"

    invoke-virtual {p1}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_class"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v11

    new-instance v4, Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_class"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v12

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_equal"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v13

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "ttlive_short_touch_view_has_parent"

    invoke-static {v3, v0, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    iput v0, v1, LX/1LEO;->LJIILIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/1LEO;->LJIIJ:J

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-static {v2, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v8, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_15

    const-string v8, "anchor"

    :goto_3
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "user_type"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v8, ""

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v8

    :cond_4
    new-instance v4, Lkotlin/Pair;

    const-string v0, "live_type"

    invoke-direct {v4, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    const-string v10, "live_take_detail"

    :goto_4
    new-instance v4, Lkotlin/Pair;

    const-string v0, "event_page"

    invoke-direct {v4, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v12

    invoke-virtual {p1}, LX/1LEy;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "default"

    :cond_5
    new-instance v4, Lkotlin/Pair;

    const-string v0, "business_type"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v13

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "sub_business_type"

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v5, v0

    invoke-virtual {p1}, LX/1LEy;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "is_template"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v4, v5, v0

    invoke-virtual {p1}, LX/1LEy;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "template_id"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, LX/1LEy;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "livesdk_shorttouch_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p1, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/1LF8;->lN1(Ljava/util/Map;)V

    :cond_8
    const/4 v0, -0x1

    if-ne v6, v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-virtual {p1}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-boolean v3, v0, LX/1LEO;->LJIJJ:Z

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_6
    iput v0, v1, LX/1LEO;->LJIILL:I

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->P()V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    if-ltz v6, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_7
    if-gt v6, v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_10
    if-ltz v6, :cond_a

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-gt v6, v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v6, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    const-string v10, "live_detail"

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    const-string v8, "admin"

    goto/16 :goto_3

    :cond_16
    const-string/jumbo v8, "viewer"

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    move-object v1, v8

    goto/16 :goto_2

    :cond_19
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final LLLLLLZ(Landroid/view/View;Ljava/lang/String;JILkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "JI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Widget.shrinkShortTouch: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animateDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p3

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-short"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    if-eq v4, v5, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x3

    invoke-static {v1, v0, v3}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    if-eqz p6, :cond_2

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LL:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p5, p2}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v8, LX/0rzm;

    invoke-direct {v8, v3, p6}, LX/0rzm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->N(Landroid/view/View;IIJLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    if-eqz p6, :cond_2

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public abstract O(Ljava/lang/String;)I
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public final Q()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MiddleTouchExpandedAreaChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    :goto_1
    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final needRecycle()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchWidgetRecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchWidgetRecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchWidgetRecycleSetting;->getViewWidgetRecycle()Z

    move-result v0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a716a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJ:Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x1

    int-to-float v1, v0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJI()LX/0Rrc;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->LIZ()F

    move-result v0

    :goto_0
    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 12

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SqI;->LIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x2

    if-eqz v7, :cond_1

    new-instance v6, Landroid/animation/LayoutTransition;

    invoke-direct {v6}, Landroid/animation/LayoutTransition;-><init>()V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    new-array v2, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v5, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    new-instance v2, LX/0SqL;

    invoke-direct {v2, p0}, LX/0SqL;-><init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/shorttouch/ShortTouchMessageEvent;

    invoke-virtual {v1, v0, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_4

    array-length v5, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    aget-object v1, p1, v2

    instance-of v0, v1, LX/0Sae;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Sae;

    iget-wide v0, v1, LX/0Sae;->LIZ:J

    sput-wide v0, LX/0SqI;->LIZIZ:J

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v8, "ttlive_short_touch_view_widget_load_finished"

    invoke-virtual {v0, v8}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-wide v5, LX/0SqI;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    sub-long v1, v9, v5

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0SqI;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v2, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v1, v2, LX/0SG6;->LJIIIZ:LX/0SG7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p0, v1, LX/0SG7;->LLJJJJLIIL:LX/0Spc;

    new-instance v0, LX/0SqO;

    invoke-direct {v0, p0}, LX/0SqO;-><init>(LX/0Spc;)V

    iput-object v0, v1, LX/0SG7;->LLJJJJ:LX/0SqO;

    invoke-virtual {v1}, LX/0SG7;->LJII()V

    :cond_7
    iput-object p0, v2, LX/0SG6;->LJIIIIZZ:LX/0Spc;

    iput-boolean v4, v2, LX/0SG6;->LJ:Z

    invoke-virtual {v2}, LX/0SG6;->LIZLLL()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShortTouchContainerLoaded;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, LX/0S3U;

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-array v1, v3, [LX/0S3s;

    sget-object v0, LX/0S3s;->LJIIZILJ:LX/0S3s;

    aput-object v0, v1, v11

    sget-object v0, LX/0S3s;->LJIILLIIL:LX/0S3s;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJLIL:LX/0Spf;

    const-string/jumbo v9, "short_touch"

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, LX/0S3U;->Og(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_9
    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIIJIL:LX/0Spe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v0}, LX/0SLi;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJ:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_a

    new-instance v0, LX/0SqU;

    invoke-direct {v0, p0}, LX/0SqU;-><init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MiddleTouchExpandedAreaChannel;

    new-instance v0, LX/0SqW;

    invoke-direct {v0, p0}, LX/0SqW;-><init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onUnload()V
    .locals 10

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIIJIL:LX/0Spe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v8, v0, v1}, LX/0SLi;->LJJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0S3U;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJLIL:LX/0Spf;

    invoke-interface {v2, v1, v0}, LX/0S3U;->Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17eL;

    iget-object v0, v5, LX/17eL;->LIZ:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ai()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1LEO;->LJIIJJI:J

    iput v8, v4, LX/1LEO;->LJIILLIIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    iput v0, v4, LX/1LEO;->LJIILJJIL:I

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    invoke-static {v4, v2, v1, v0}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    :cond_0
    invoke-static {v5}, LX/0Spg;->LJI(LX/17eL;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1LEy;

    invoke-virtual {v5}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1LEO;->LJIIJJI:J

    iput v8, v4, LX/1LEO;->LJIILLIIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    iput v0, v4, LX/1LEO;->LJIILJJIL:I

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    invoke-static {v4, v2, v1, v0}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    :cond_3
    invoke-static {v5}, LX/0Spg;->LJFF(LX/1LEy;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v8, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->LIZIZ:Ljava/util/List;

    const/4 v4, -0x2

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17eL;

    sget-object v1, LX/0TKw;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/17eL;->LIZ:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ai()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEO;

    if-eqz v0, :cond_7

    iput v4, v0, LX/1LEO;->LJIILLIIL:I

    invoke-static {v0, v8, v7, v5}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/17eL;->LIZIZ:LX/1LFC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1LFC;->ai()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEO;

    if-eqz v0, :cond_6

    iput v4, v0, LX/1LEO;->LJIILLIIL:I

    invoke-static {v0, v8, v7, v5}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    iget-object v0, v0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SqO;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEy;

    sget-object v1, LX/0TKw;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEO;

    if-eqz v0, :cond_9

    iput v4, v0, LX/1LEO;->LJIILLIIL:I

    invoke-static {v0, v8, v7, v5}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_c
    iput-object v6, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    iput-object v6, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJJIL:Z

    iput-object v6, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iput-boolean v3, v0, LX/0SG6;->LJ:Z

    return-void
.end method
