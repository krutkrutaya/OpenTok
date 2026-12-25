.class public abstract Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
.super Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/06Z9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager<",
        "Lcom/bytedance/touchpoint/api/model/TimerPendant;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "LX/06Z9<",
        "TTASK;>;"
    }
.end annotation


# instance fields
.field public LLJJJJ:LX/036g;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public final LLJZ:LX/09Pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/09Pc;

    invoke-direct {v0}, LX/09Pc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJZ:LX/09Pc;

    return-void
.end method

.method private final LJJJLIIL()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, LX/09uU;->LIZ:I

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget v4, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZJ()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIL()Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x40

    invoke-static/range {v2 .. v11}, LX/0BTW;->LJFF(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZI(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJJLIIJ(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;ZLandroid/view/View$OnClickListener;)V
    .locals 7

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_1

    invoke-static {v4}, LX/1DSP;->LIZIZ(Lcom/bytedance/touchpoint/api/model/Bubble;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v4, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v2, :cond_2

    move-object p0, p4

    move v6, p3

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/036g;->LJJJJI(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;ZZLandroid/view/View$OnClickListener;)V

    :cond_2
    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/1DSP;->LIZ(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    return-void
.end method


# virtual methods
.method public LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1DTq;->LJ(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v7, 0x1

    const/16 v23, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-nez v0, :cond_9

    invoke-virtual {v8, v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJLI(Landroid/content/Context;)LX/036g;

    move-result-object v6

    const v0, 0x7f0a8b14

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1f

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v8}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v5, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v8, Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v6}, LX/036g;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v6}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v3

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v8}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v6}, LX/036g;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v5, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v5, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_7
    new-instance v0, LX/0OGD;

    invoke-direct {v0, v8}, LX/0OGD;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;)V

    invoke-virtual {v6, v0}, LX/036g;->setSubViewListener(LX/0GF3;)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->i2(LX/036g;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_incentive_new_timer_pendant"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/1DYn;

    invoke-direct {v1, v6}, LX/1DYn;-><init>(LX/036g;)V

    invoke-virtual {v5, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6, v3, v1}, LX/06Wj;->LJIIJJI(LX/036f;Ljava/lang/String;LX/0FfQ;)V

    :cond_8
    iput-object v6, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    :cond_9
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    move-object/from16 v1, p2

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    instance-of v0, v1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-static {v4}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-static {v1, v4}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v5

    sget-object v0, LX/0GMj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/06Vh;->LJJIII()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x3c

    :goto_5
    add-int/2addr v5, v0

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_18

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v0, v5

    invoke-static {v0, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_d
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIIZI()V

    iget-object v1, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_f

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    invoke-virtual {v1, v0}, LX/036g;->setTimerPendant(Lcom/bytedance/touchpoint/api/model/TimerPendant;)V

    :cond_f
    new-instance v1, LX/1DTa;

    invoke-direct {v1, v8}, LX/1DTa;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;)V

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const-string v3, ""

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->lottieName:Ljava/lang/String;

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v3

    if-eqz v0, :cond_12

    :cond_11
    iget-object v11, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->rewardLottieName:Ljava/lang/String;

    if-nez v11, :cond_13

    :cond_12
    move-object v11, v3

    if-eqz v0, :cond_14

    :cond_13
    iget-object v12, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->shrinkLottieName:Ljava/lang/String;

    if-nez v12, :cond_15

    :cond_14
    move-object v12, v3

    if-eqz v0, :cond_16

    :cond_15
    iget-object v13, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->breathLottieName:Ljava/lang/String;

    if-nez v13, :cond_17

    :cond_16
    move-object v13, v3

    :cond_17
    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v9, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v9, :cond_3c

    goto :goto_7

    :cond_18
    move-object/from16 v3, v23

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    invoke-static {v4}, LX/0GFM;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x50

    goto :goto_5

    :cond_1b
    const/16 v0, 0x46

    goto :goto_5

    :cond_1c
    move-object/from16 v1, v23

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v0, v23

    goto/16 :goto_2

    :cond_1e
    move-object v0, v8

    goto/16 :goto_1

    :cond_1f
    move-object v0, v8

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bgColor:Ljava/util/List;

    if-nez v0, :cond_21

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-virtual {v9, v0}, LX/036g;->setProgressBackgroundColor(Ljava/util/List;)V

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->barColor:Ljava/util/List;

    if-nez v0, :cond_23

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-virtual {v9, v0}, LX/036g;->setProgressForegroundColor(Ljava/util/List;)V

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_24

    iget-object v14, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->activityId:Ljava/lang/String;

    if-nez v14, :cond_25

    :cond_24
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v14

    :cond_25
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_26

    iget-object v15, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->lottieFileMd5:Ljava/lang/String;

    if-nez v15, :cond_27

    :cond_26
    move-object v15, v3

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILL()LX/1DZP;

    move-result-object v0

    new-instance v7, LX/1DYc;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/1DYc;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;LX/036g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DTa;)V

    invoke-static {v0, v14, v15, v2, v7}, LX/1DZL;->LIZLLL(LX/1DZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2c
    :try_start_1
    iget-object v4, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v4, :cond_2f

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bgColor:Ljava/util/List;

    if-nez v0, :cond_2e

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v4, v0}, LX/036g;->setProgressBackgroundColor(Ljava/util/List;)V

    :cond_2f
    iget-object v4, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v4, :cond_32

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->barColor:Ljava/util/List;

    if-nez v0, :cond_31

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-virtual {v4, v0}, LX/036g;->setProgressForegroundColor(Ljava/util/List;)V

    :cond_32
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_33

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->activityId:Ljava/lang/String;

    if-nez v5, :cond_34

    :cond_33
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    :cond_34
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->lottieFileMd5:Ljava/lang/String;

    if-eqz v0, :cond_35

    move-object v3, v0

    :cond_35
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILL()LX/1DZP;

    move-result-object v4

    invoke-virtual {v4, v5, v3, v10}, LX/1DZP;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual {v4, v5, v3, v11}, LX/1DZP;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v17

    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    invoke-virtual {v4, v5, v3, v12}, LX/1DZP;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v18

    :goto_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    invoke-virtual {v4, v5, v3, v13}, LX/1DZP;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v23

    :cond_36
    invoke-virtual {v4, v5, v3}, LX/1DZP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_3a

    goto :goto_a

    :cond_37
    move-object/from16 v18, v23

    goto :goto_9

    :cond_38
    move-object/from16 v17, v23

    goto :goto_8

    :goto_a
    if-eqz v0, :cond_3a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    if-nez v23, :cond_39

    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v2}, LX/036g;->setBreathLottieLoadSuccess(Z)V

    :cond_39
    iget-object v14, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v14, :cond_3c

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v23}, LX/036g;->LJJIIJZLJL(LX/02yC;LX/1DTa;LX/02yC;LX/02yC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02yC;)V

    goto :goto_b

    :cond_3a
    iget-object v0, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v2}, LX/036g;->setResourceLoadSuccess(Z)V

    :cond_3b
    invoke-virtual {v1}, LX/1DTa;->onFail()V

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILL()LX/1DZP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :catchall_1
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILL()LX/1DZP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3c
    :goto_b
    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLI()V

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    invoke-static {}, LX/1DTq;->LJFF()V

    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJIII()V

    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJIIJIL()V

    return-void
.end method

.method public final LJIIJJI()LX/1DTY;
    .locals 8

    new-instance v2, LX/1DTY;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->activityId:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const-string v5, ""

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->lottieFileZip:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    check-cast v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;->lottieFileMd5:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    const/4 v6, 0x0

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/1DTY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2
.end method

.method public final LJIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJIIZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    iput v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    iput-boolean v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJJIL:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public LJJIIZI()V
    .locals 0

    return-void
.end method

.method public LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 3

    iget v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v0, 0x1d

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/036g;->LJJIIJ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLL:Lkotlin/jvm/functions/Function0;

    :cond_3
    new-instance v0, LX/1DRh;

    invoke-direct {v0, p1}, LX/1DRh;-><init>(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DRf;

    invoke-direct {v0}, LX/1DRf;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public LJJIJIL(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;LX/1DSd;ZZ)V
    .locals 12

    const/4 v11, 0x0

    move-object v10, p3

    move/from16 v8, p5

    move-object v4, p0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->animationLottieName:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->lottieName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-eqz p1, :cond_4

    iget-object v7, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    iget-object v11, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmountFormat:Ljava/lang/String;

    :cond_2
    const/4 v6, 0x1

    move/from16 v5, p4

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJLIJ(ZZLjava/lang/Long;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v11

    :cond_5
    const/4 v9, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->status:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJL:Ljava/lang/String;

    iput-object v10, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v3, :cond_a

    iget-boolean v2, v3, LX/036g;->LLLI:Z

    new-instance v1, LX/1DUq;

    move-object v0, v4

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    invoke-direct {v1, p1, p2, v0, v8}, LX/1DUq;-><init>(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;Z)V

    invoke-virtual {v3}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/036g;->LJJIJIIJIL(LX/03GH;Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_3

    :cond_a
    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_b

    iget v5, v0, LX/09uU;->LIZ:I

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_c

    iget-object v11, p2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->status:Ljava/lang/String;

    :cond_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "single_status"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "task_status"

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v7, 0x0

    const-string v10, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJIJL(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v6, p2

    move-object v3, p1

    move-object v0, p0

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJLIJ(ZZLjava/lang/Long;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(ZZLjava/lang/Long;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    iput-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJL:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    iget-boolean v1, v3, LX/036g;->LLLI:Z

    :goto_0
    iget-boolean v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v3, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    move/from16 v9, p5

    if-eqz v3, :cond_2

    if-eqz p1, :cond_5

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :goto_2
    iget v7, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    move-object/from16 v10, p7

    move/from16 v8, p4

    move-object/from16 v6, p3

    move/from16 v5, p2

    invoke-virtual/range {v3 .. v10}, LX/036g;->LJJIFFI(ZZLjava/lang/Long;IZZLjava/lang/String;)V

    :cond_2
    if-eq v9, v1, :cond_4

    if-nez v0, :cond_4

    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_3

    iget v11, v0, LX/09uU;->LIZ:I

    :cond_3
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "task_status"

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v13, 0x0

    const-string v16, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v16}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LJJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJJIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJJJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->timerJumpLink:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJJJJ()Ljava/lang/String;
.end method

.method public LJJJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fold"

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/036g;->LLLI:Z

    if-eqz v0, :cond_1

    const-string v0, "claim"

    return-object v0

    :cond_1
    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    if-nez v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/036g;->getResourceLoadSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "unfold"

    return-object v0

    :cond_2
    const-string v0, "coin"

    return-object v0
.end method

.method public final LJJJJJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v3, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "touch_point_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "touch_point_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_plan_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v1, "program_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fold"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "unfold"

    :cond_3
    const-string v0, "feed_widget_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public LJJJJJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 0

    return-void
.end method

.method public LJJJJL(Z)V
    .locals 0

    return-void
.end method

.method public LJJJJLI(Landroid/content/Context;)LX/036g;
    .locals 3

    new-instance v2, LX/036g;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/036g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final LJJJJLL()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJJJZ()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJJJZI(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->notificationId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1DRE;

    invoke-direct {v1, p1, v3, v5, v4}, LX/1DRE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->notificationName:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public LJJJLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "enter_from"

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v5, p1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x33

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJZ:LX/09Pc;

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0BMd;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/09Pc;->LIZIZ:J

    iput-object v2, v3, LX/09Pc;->LIZJ:Ljava/util/Map;

    iput-boolean v4, v3, LX/09Pc;->LIZ:Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v10, 0x0

    const/16 v12, 0xc0

    move-object/from16 v9, p4

    move/from16 v8, p3

    move-object v7, p2

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public LJJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public LJJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIIJ(JLjava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColors:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    const-string v1, "#FFAF37"

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColor:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColor:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->awardTextBGColor:Ljava/util/List;

    if-nez v4, :cond_a

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_c

    :cond_b
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez p4, :cond_d

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->showAwardText:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_e

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/036g;->LJJIZ(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_e
    return-void

    :cond_f
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJ(I)V
    .locals 1

    new-instance v0, LX/1DTw;

    invoke-direct {v0, p0, p1}, LX/1DTw;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;I)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJJLIIIJILLIZJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJLIIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJJLIIIJL(ZZ)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_1

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJ()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/036f;->LLL:Z

    if-eq v0, v5, :cond_2

    invoke-static {v1, v2}, LX/00fM;->i2(LX/036g;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "limit_pendant_touchpoint_show_monitor"

    invoke-virtual {v3, v1, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_8

    iget v4, v0, LX/09uU;->LIZ:I

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "task_status"

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v6, 0x0

    const-string v9, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v0, v2}, LX/00fM;->i2(LX/036g;I)V

    :cond_7
    invoke-virtual {p0, p2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJL(Z)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJILLIZJL()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJL(ZZ)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/036g;->LLLIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2, p3, p4}, LX/036g;->LJJJJJL(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final getTouchPointId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09uU;->LIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->needLoginGate:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/09uU;->LJ:Ljava/util/Map;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a4cf1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a765e

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJLIIL()V

    invoke-virtual {p0, v5, v4, v3, v2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v1, :cond_3

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    invoke-static {v1, v6}, LX/1DTq;->LIZJ(Lcom/bytedance/touchpoint/api/model/Bubble;Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJIIJI(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    iget v1, v1, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_3

    instance-of v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJLIIL()V

    :cond_5
    invoke-virtual {p0, v5, v4, v3, v2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
