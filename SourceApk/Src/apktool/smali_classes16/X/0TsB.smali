.class public final LX/0TsB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/0TrZ;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/0Trx;

.field public LJ:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public LJFF:LX/17OS;

.field public LJI:LX/0XXL;

.field public LJII:LX/01Y5;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Tru;",
            "LX/0V8G;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "LX/038L;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "LX/038L;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LJIILL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:LX/0VPf;

.field public final LJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Trx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iput-object p3, p0, LX/0TsB;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/0UzM;

    invoke-direct {v0, p0}, LX/0UzM;-><init>(LX/0TsB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TsB;->LJIJI:LX/02zH;

    return-void
.end method

.method public static LJIIL(FILandroid/view/View;)Landroid/graphics/Point;
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int p0, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget v1, v2, v0

    :goto_0
    new-instance v3, Landroid/graphics/Point;

    const/4 v0, 0x1

    aget v2, v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, p0

    invoke-direct {v3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v3

    :cond_0
    aget v1, v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/view/ViewStub;

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0TsB;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    return v5
.end method

.method public static LJIILL(LX/0XXb;)Z
    .locals 2

    iget-object v0, p0, LX/0XXb;->LIZ:LX/17OV;

    iget p0, v0, LX/17OV;->LIZIZ:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LJIIZILJ()Z
    .locals 2

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->hs0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v0

    if-lt v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJJ(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GONE"

    return-object v0

    :cond_1
    const-string v0, "INVISIBLE"

    return-object v0

    :cond_2
    const-string v0, "VISIBLE"

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/00DJ;Landroid/view/View;F)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :goto_1
    const/4 v1, -0x1

    iput v1, p1, LX/00DJ;->topToTop:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, LX/00DJ;->topToBottom:I

    iput v1, p1, LX/00DJ;->bottomToTop:I

    iput v1, p1, LX/00DJ;->bottomToBottom:I

    iput v1, p1, LX/00DJ;->startToStart:I

    iput v1, p1, LX/00DJ;->startToEnd:I

    iput v1, p1, LX/00DJ;->endToStart:I

    iput v2, p1, LX/00DJ;->endToEnd:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyGiftBelowRow spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " row="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftExpressionHelperV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 13

    iget-object v4, p0, LX/0TsB;->LJFF:LX/17OS;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_11

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, -0x1

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v8, v3, LX/00DJ;->topToBottom:I

    iput v8, v3, LX/00DJ;->bottomToTop:I

    iput v8, v3, LX/00DJ;->bottomToBottom:I

    iput v8, v3, LX/00DJ;->startToStart:I

    iput v8, v3, LX/00DJ;->startToEnd:I

    iput v8, v3, LX/00DJ;->endToStart:I

    const/4 v7, 0x0

    iput v7, v3, LX/00DJ;->endToEnd:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v3, LX/00DJ;->leftToLeft:I

    iput v8, v3, LX/00DJ;->rightToRight:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput-boolean v7, v3, LX/00DJ;->constrainedWidth:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/00DJ;->horizontalBias:F

    const v0, 0x7f0905e7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0TsB;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0TsB;->LJIIZILJ:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_f

    iput v8, v3, LX/00DJ;->topToTop:I

    :cond_1
    :goto_1
    iget v0, p0, LX/0TsB;->LJIIJ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0902d2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :cond_2
    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x800035

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v6

    const/4 v9, 0x1

    const/4 v0, 0x7

    const-string v5, "GiftExpressionHelperV2"

    if-ne v6, v0, :cond_6

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v12

    iget-object v11, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    new-instance v10, LX/0Ts4;

    const-string v2, "7"

    const/4 v1, 0x2

    const-string v0, "2"

    invoke-direct {v10, v0, v2, v1}, LX/0Ts4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v12, v10}, LX/0Uge;->LIZLLL(LX/0TrZ;Ljava/util/List;LX/0Ts4;)LX/0Ugd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Ugd;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v1, LX/0Ugd;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v1, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    if-ltz v11, :cond_3

    if-ltz v10, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v10, v0, :cond_3

    iput v7, v3, LX/00DJ;->topToTop:I

    iput v8, v3, LX/00DJ;->topToBottom:I

    iput v8, v3, LX/00DJ;->bottomToTop:I

    iput v8, v3, LX/00DJ;->bottomToBottom:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v3, LX/00DJ;->endToEnd:I

    iput v8, v3, LX/00DJ;->endToStart:I

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyDoubleCampGiftAlign spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v3, v9}, LX/0TsB;->LIZJ(LX/00DJ;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "doubleCampTopEndBelow"

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "giftAvoid spotId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " panel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " branch="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " topStart="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0TsB;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " giftTop="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topEnd=["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-virtual {p0, v6}, LX/0TsB;->LJII(LX/0Tru;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] bannerEnd=["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {p0, v2}, LX/0TsB;->LJII(LX/0Tru;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TsB;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LX/0TsB;->LJIIIZ:I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/17OS;->LIZ(II)V

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_4
    invoke-virtual {p0, v6}, LX/0TsB;->LJIIIZ(LX/0Tru;)V

    invoke-virtual {p0, v2}, LX/0TsB;->LJIIIZ(LX/0Tru;)V

    :goto_5
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const-string v2, "doubleCamp"

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0, v6}, LX/0TsB;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {p0, v0}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0, v0}, LX/0TsB;->LJIJ(LX/0Tru;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-virtual {p0, v2}, LX/0TsB;->LJIL(Ljava/lang/Integer;)I

    move-result v0

    iput v1, v3, LX/00DJ;->topToTop:I

    iput v8, v3, LX/00DJ;->topToBottom:I

    iput v8, v3, LX/00DJ;->bottomToTop:I

    iput v8, v3, LX/00DJ;->bottomToBottom:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v3, LX/00DJ;->endToEnd:I

    iput v8, v3, LX/00DJ;->endToStart:I

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-string v2, "bannerEndSlot"

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    invoke-virtual {p0, v0}, LX/0TsB;->LJIJ(LX/0Tru;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_8
    const-string v2, "defaultTop"

    goto/16 :goto_4

    :cond_9
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v3, v1, v0}, LX/0TsB;->LIZ(LX/00DJ;Landroid/view/View;F)V

    const-string v2, "bannerEndBelow"

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0, v3, v7}, LX/0TsB;->LIZJ(LX/00DJ;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "topEndBelow"

    goto/16 :goto_4

    :cond_b
    const-string v2, "topStart"

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, LX/0TsB;->LJI()V

    goto :goto_5

    :cond_d
    const v0, 0x800015

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/00DJ;->topToTop:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/0TsB;->LJIIZILJ:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final LIZJ(LX/00DJ;Z)Z
    .locals 4

    sget-object v0, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-virtual {p0, v0}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, p1, v3, v0}, LX/0TsB;->LIZ(LX/00DJ;Landroid/view/View;F)V

    if-eqz p2, :cond_1

    iput v2, p1, LX/00DJ;->endToEnd:I

    const/4 v0, -0x1

    iput v0, p1, LX/00DJ;->endToStart:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/0TsB;->LJIIZILJ:Ljava/lang/Integer;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/linkmic/LiveLinkMicGiftAnimationChannel;

    new-instance v0, LX/0XXM;

    invoke-direct {v0, p0}, LX/0XXM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/linkmic/SmallFlyMicGiftAnimaEndEvent;

    new-instance v0, LX/0VH9;

    invoke-direct {v0, p0}, LX/0VH9;-><init>(LX/0TsB;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    new-instance v0, LX/0UgF;

    invoke-direct {v0, p0}, LX/0UgF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/linkmic/StopFlyMicGiftAnimationEvent;

    new-instance v0, LX/0UZz;

    invoke-direct {v0, p0}, LX/0UZz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0TsB;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhf;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {p0, v0}, LX/0TsB;->LJ(LX/0TrZ;)V

    return-void
.end method

.method public final LJ(LX/0TrZ;)V
    .locals 3

    invoke-virtual {p1}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0TsB;->LJIIJ:I

    invoke-virtual {p0}, LX/0TsB;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0TsB;->LJIIIZ:I

    invoke-virtual {p0}, LX/0TsB;->LJIIJJI()LX/17OS;

    move-result-object v2

    iget v1, p0, LX/0TsB;->LJIIIZ:I

    iget v0, p0, LX/0TsB;->LJIIJ:I

    invoke-virtual {v2, v1, v0}, LX/17OS;->LIZ(II)V

    invoke-virtual {p0}, LX/0TsB;->LIZIZ()V

    return-void

    :cond_0
    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method public final LJFF(LX/0Tru;)V
    .locals 3

    iget-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V8G;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0V8G;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/0V8G;->LIZIZ:LX/0UpT;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, v2, LX/0V8G;->LIZJ:Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tru;

    invoke-virtual {p0, v0}, LX/0TsB;->LJFF(LX/0Tru;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(LX/0Tru;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tru;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":no-id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tru;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":missing#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v5, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tru;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":stub vis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0TsB;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const/16 v4, 0x78

    const/16 v6, 0x20

    const-string v7, " vis="

    const/16 v8, 0x3a

    if-nez v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tru;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0TsB;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v12

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, " | "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    instance-of v0, v10, LX/0Ts2;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, LX/0Ts2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ts2;->getElementType()LX/0Trw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Trw;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_6

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0TsB;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " occupy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0TsB;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    move-object v11, v12

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tru;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0TsB;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " n="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0TsB;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhf;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    iget-object v0, p0, LX/0TsB;->LJ:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0TsB;->LJIILJJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    iget-object v0, p0, LX/0TsB;->LJIILL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/0TsB;->LJIILJJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object v3, p0, LX/0TsB;->LJIILL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-boolean v1, p0, LX/0TsB;->LJIILLIIL:Z

    iput-object v3, p0, LX/0TsB;->LJIIL:LX/17Zw;

    iput-object v3, p0, LX/0TsB;->LJIILIIL:LX/17Zw;

    :try_start_0
    iget-object v0, p0, LX/0TsB;->LJFF:LX/17OS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0TsB;->LJII:LX/01Y5;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove giftExpressionToLinkerAnimationView failed e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftExpressionHelperV2"

    invoke-static {v0, v1}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v2, p0, LX/0TsB;->LJI:LX/0XXL;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0TsB;->LJFF:LX/17OS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    iput-object v3, p0, LX/0TsB;->LJFF:LX/17OS;

    iput-object v3, p0, LX/0TsB;->LJII:LX/01Y5;

    invoke-virtual {p0}, LX/0TsB;->LJI()V

    iput-object v3, p0, LX/0TsB;->LJI:LX/0XXL;

    return-void
.end method

.method public final LJIIIZ(LX/0Tru;)V
    .locals 3

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0V8G;

    invoke-direct {v1}, LX/0V8G;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0V8G;

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0V8G;->LIZJ:Landroid/view/ViewStub;

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0TsB;->LJFF(LX/0Tru;)V

    iget-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0V8G;

    invoke-direct {v1}, LX/0V8G;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/0V8G;

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, v1, LX/0V8G;->LIZJ:Landroid/view/ViewStub;

    new-instance v0, LX/0UpS;

    invoke-direct {v0, v1, p0, p1}, LX/0UpS;-><init>(LX/0V8G;LX/0TsB;LX/0Tru;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v2}, LX/0TsB;->LJJIFFI(LX/0Tru;Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0TsB;->LJFF(LX/0Tru;)V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/Integer;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {v1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullscreen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/17OS;
    .locals 13

    iget-object v0, p0, LX/0TsB;->LJFF:LX/17OS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, LX/17OS;

    iget-object v2, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {v4, v2, v0, v1}, LX/17OS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/00DJ;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v7, v8}, LX/00DJ;-><init>(II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0905e7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0902d2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    iget-object v0, p0, LX/0TsB;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/00DJ;->topToTop:I

    :cond_2
    const/4 v6, 0x0

    iput v6, v3, LX/00DJ;->endToEnd:I

    sget-object v2, LX/0VPf;->LIZ:LX/0VPf;

    iput-object v2, p0, LX/0TsB;->LJIJ:LX/0VPf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, LX/0TsB;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",needLayoutModificationType = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GiftExpressionHelperV2"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0VPg;->LIZ:LX/0VPg;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0TsB;->LJIJ:LX/0VPf;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "modifyForTopStartStyle"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0TsB;->LJII:LX/01Y5;

    const/4 v5, 0x1

    if-nez v9, :cond_3

    new-instance v9, LX/01Y5;

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v1}, LX/01Y5;->setType(I)V

    invoke-virtual {p0}, LX/0TsB;->LJIILLIIL()Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_9

    new-array v10, v11, [Ljava/lang/Integer;

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v6

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER_SECOND:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v5

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/00DP;->setReferencedIds([I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v8, v8}, LX/00DJ;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->m6(LX/01Y5;LX/00DJ;)V

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iput-object v9, p0, LX/0TsB;->LJII:LX/01Y5;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->startToEnd:I

    iput v6, v3, LX/00DJ;->topToTop:I

    iput v7, v3, LX/00DJ;->bottomToBottom:I

    iput v6, v3, LX/00DJ;->endToEnd:I

    iput-boolean v5, v3, LX/00DJ;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v3, LX/00DJ;->horizontalBias:F

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, LX/0TsB;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v0

    :goto_1
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    :goto_2
    iput-object v2, p0, LX/0TsB;->LJIJ:LX/0VPf;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x800035

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0XXL;

    invoke-direct {v2, p0, v4}, LX/0XXL;-><init>(LX/0TsB;LX/17OS;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0TsB;->LJI:LX/0XXL;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0TsB;->LJI:LX/0XXL;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iput-object v2, p0, LX/0TsB;->LJI:LX/0XXL;

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0TsB;->LJFF:LX/17OS;

    invoke-virtual {p0}, LX/0TsB;->LIZIZ()V

    return-object v4

    :cond_7
    const v0, 0x800015

    goto :goto_3

    :cond_8
    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/Integer;

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tru;->TOP_START:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v6

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tru;->TOP_START_SECOND:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v5

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tru;->TOP_START_THIRD:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0VPe;->LIZ:LX/0VPe;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TsB;->LJIJ:LX/0VPf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TsB;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modifyForBottonEndSytle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v3, LX/00DJ;->topToTop:I

    iput v7, v3, LX/00DJ;->startToEnd:I

    iput v6, v3, LX/00DJ;->bottomToBottom:I

    iput v6, v3, LX/00DJ;->endToEnd:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0VPh;->LIZ:LX/0VPh;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0TsB;->LJIJ:LX/0VPf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "modifyForTopEndSytle"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, LX/00DJ;->topToTop:I

    iput v7, v3, LX/00DJ;->startToEnd:I

    iput v7, v3, LX/00DJ;->bottomToBottom:I

    iput v6, v3, LX/00DJ;->endToEnd:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILIIL(LX/0XXa;)V
    .locals 10

    iget-object v0, p1, LX/0XXa;->LIZ:LX/17OV;

    iget-wide v2, v0, LX/17OV;->LJ:J

    iget-wide v6, v0, LX/17OV;->LIZLLL:J

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0TsB;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    const/4 v6, 0x2

    if-eqz v0, :cond_9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    invoke-static {}, LX/0TsB;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0XXa;

    iget-object v4, p1, LX/0XXa;->LIZ:LX/17OV;

    new-instance v5, Lkotlin/Pair;

    new-instance v2, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    iget v2, p1, LX/0XXa;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    const/4 v0, 0x5

    invoke-static {v3, v0, v2, v6, v1}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v1, "GiftExpressionHelperV2"

    const-string v0, "layout condition is invalid, so return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0TsB;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0Uvc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0TsB;->LJIIJJI:LX/17Zw;

    if-nez v0, :cond_2

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, p0, LX/0TsB;->LJIIJJI:LX/17Zw;

    :cond_2
    iget-object v0, p0, LX/0TsB;->LJIIJJI:LX/17Zw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-nez v7, :cond_4

    :cond_3
    new-instance v7, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0c0c

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    int-to-float v2, v8

    const v0, 0x40133333    # 2.3f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0TsB;->LJIIL:LX/17Zw;

    if-nez v0, :cond_5

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, p0, LX/0TsB;->LJIIL:LX/17Zw;

    :cond_5
    iget-object v0, p0, LX/0TsB;->LJIIL:LX/17Zw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/038L;

    if-nez v6, :cond_7

    :cond_6
    iget-object v0, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    new-instance v6, LX/038L;

    invoke-direct {v6, v0}, LX/038L;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a7a2f

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x3f4ccccd    # 0.8f

    float-to-double v4, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double/2addr v2, v4

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v8, v2

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double/2addr v4, v2

    mul-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v9}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0XXa;->LIZ:LX/17OV;

    iget-object v2, v0, LX/17OV;->LJIIJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/0XXG;

    invoke-direct {v1, p0, v7, v6, p1}, LX/0XXG;-><init>(LX/0TsB;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V

    new-instance v0, LX/0XXF;

    invoke-direct {v0, p0, v7, v6, p1}, LX/0XXF;-><init>(LX/0TsB;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V

    invoke-static {v6, v3, v2, v1, v0}, LX/17OW;->LIZ(LX/038L;Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-static {v0}, LX/0PqQ;->LJIILLIIL(LX/0TrZ;)I

    move-result v8

    goto/16 :goto_0

    :cond_9
    iget v2, p1, LX/0XXa;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v6, v1}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_GiftExpressionHelperV2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sendUid or receiverUid is invalid so return"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 3

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isEnlarged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJ(LX/0Tru;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LJIJI(I)Z
    .locals 4

    const/4 v0, 0x7

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullscreen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    invoke-virtual {p0, v0}, LX/0TsB;->LJIJ(LX/0Tru;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {p0, v0}, LX/0TsB;->LJIJ(LX/0Tru;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final LJIJJ(LX/0XXb;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showBigFlyGift event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftExpressionHelperV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0XXa;

    iget-object v5, p1, LX/0XXb;->LIZ:LX/17OV;

    new-instance v6, Lkotlin/Pair;

    new-instance v2, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XXb;->LIZ:LX/17OV;

    iget v0, v0, LX/17OV;->LJIILIIL:I

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJ)V

    iget-object v0, p0, LX/0TsB;->LJIILIIL:LX/17Zw;

    if-nez v0, :cond_0

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, p0, LX/0TsB;->LJIILIIL:LX/17Zw;

    :cond_0
    iget-object v0, p0, LX/0TsB;->LJIILIIL:LX/17Zw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038L;

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, LX/038L;

    iget-object v0, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/038L;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0c0b

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/0TsB;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0Uvc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v0, v0, LX/17OV;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/0TsB;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0XXI;

    invoke-direct {v1, v3, v4, p0}, LX/0XXI;-><init>(LX/038L;LX/0XXa;LX/0TsB;)V

    new-instance v0, LX/0XXJ;

    invoke-direct {v0, v3, v4, p0}, LX/0XXJ;-><init>(LX/038L;LX/0XXa;LX/0TsB;)V

    invoke-static {v3, v2, p2, v1, v0}, LX/17OW;->LIZ(LX/038L;Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIILLIIL(LX/0TrZ;)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tru;->TOP_START:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LJIL(Ljava/lang/Integer;)I
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-lez v0, :cond_1

    return v0

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJJI(LX/0Tru;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLinearLayoutMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    instance-of v0, v4, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0TsB;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method

.method public final LJJIFFI(LX/0Tru;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0V8G;

    invoke-direct {v1}, LX/0V8G;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0V8G;

    iget-object v0, v1, LX/0V8G;->LIZ:Landroid/view/View;

    if-ne v0, p2, :cond_1

    iget-object v0, v1, LX/0V8G;->LIZIZ:LX/0UpT;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0TsB;->LJFF(LX/0Tru;)V

    iget-object v0, p0, LX/0TsB;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0V8G;

    invoke-direct {v1}, LX/0V8G;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/0V8G;

    new-instance v0, LX/0UpT;

    invoke-direct {v0, p0, p2, v1}, LX/0UpT;-><init>(LX/0TsB;Landroid/view/View;LX/0V8G;)V

    iput-object v0, v1, LX/0V8G;->LIZIZ:LX/0UpT;

    iput-object p2, v1, LX/0V8G;->LIZ:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    return-object v2
.end method
