.class public final LX/0pEX;
.super LX/0PH2;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:LX/1SwO;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:Z

.field public LLJLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pDq;)V
    .locals 3

    invoke-direct {p0}, LX/0PH2;-><init>()V

    iput-object p1, p0, LX/0pEX;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0pEX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0pEX;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0pEX;->LLJJJ:LX/1SwO;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38f

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x25c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38d

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pEX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEX;->LLJLIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0pEX;->LLJLLIL:I

    invoke-virtual {p0}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pEY;->LL:LX/0pEY;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pEX;I)V

    invoke-static {v2, p4, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pEX;->LJJIJL(Z)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 1

    if-nez p2, :cond_0

    iget v0, p0, LX/0pEX;->LLJLLIL:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pEX;->LJJIJL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pEX;->LJJIJL(Z)V

    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 0

    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pEX;->LJJIJL(Z)V

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 10

    move-object v2, p0

    iget-object v0, v2, LX/0pEX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pEK;->LJIIIIZZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0pEX;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iput p1, v2, LX/0pEX;->LLJLLIL:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pEX;->LLJL:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0pEX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v6

    :goto_0
    const/4 v8, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v7, p6

    move-object v4, p2

    move-object v3, p5

    invoke-virtual/range {v2 .. v9}, LX/0pEX;->LJJJI(Landroid/graphics/RectF;LX/0Aql;FFFLjava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v4, v0, v1}, LX/0pEX;->LJJIZ(LX/0Aql;J)V

    return-void

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEa;

    iget-boolean v0, v0, LX/0pEa;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pEX;->LLJLILLLLZIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/0pEX;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0pEX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_2
    invoke-virtual {p0}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJIJLIJ()LX/0pEU;
    .locals 1

    iget-object v0, p0, LX/0pEX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEU;

    return-object v0
.end method

.method public final LJJIL()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/0pEa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pEX;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LJJIZ(LX/0Aql;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, LX/0pEX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_0
    iget-object v0, v5, LX/0pEX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKi;

    move-object v6, p1

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pEX;LX/0Aql;I)V

    invoke-virtual {v2, v1}, LX/0KKi;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v5, LX/0pEX;->LLJLILLLLZIIL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    new-instance v2, LX/0pEW;

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, LX/0pEW;-><init>(JLX/0pEX;LX/0Aql;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0pEX;->LLJLILLLLZIIL:LX/040a;

    return-void
.end method

.method public final LJJJ(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pEX;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0pEX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJJI(Landroid/graphics/RectF;LX/0Aql;FFFLjava/lang/String;Ljava/lang/Integer;)V
    .locals 22

    move/from16 v4, p4

    const/4 v1, 0x0

    move-object/from16 v5, p0

    if-eqz p7, :cond_18

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v5, LX/0pEX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v6

    :goto_0
    iget-object v0, v5, LX/0pEX;->LLJL:Landroid/graphics/RectF;

    const/4 v3, 0x1

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v14, v0, :cond_17

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_17

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_0
    const/16 v19, 0x1

    :goto_2
    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v14, v0, :cond_15

    invoke-virtual {v5}, LX/0pEX;->LJJIJLIJ()LX/0pEU;

    move-result-object v0

    iget-object v0, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-static {v0}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v6, LX/0pCz;

    if-eqz v0, :cond_15

    check-cast v6, LX/0pCz;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/0pCz;->LJJL()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v9, 0x1

    :goto_3
    new-instance v15, Landroid/graphics/RectF;

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    :cond_1
    invoke-direct {v15, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0pEX;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, LX/0pEX;->LJJIJLIJ()LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJIILJJIL:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x2

    new-array v8, v1, [I

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v1, [I

    iget-object v0, v5, LX/0pEX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v13, Landroid/graphics/Rect;

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    aget v6, v8, v3

    aget v0, v1, v3

    sub-int/2addr v6, v0

    iget-object v0, v5, LX/0pEX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v1, v3

    iget-object v0, v5, LX/0pEX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v8, v3

    sub-int/2addr v1, v0

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v13, v7, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    invoke-virtual {v5}, LX/0pEX;->LJJIJLIJ()LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_13

    if-nez v19, :cond_13

    const/4 v6, 0x1

    :cond_2
    const/4 v0, 0x1

    :goto_5
    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v18, -0x40800000    # -1.0f

    if-eqz v0, :cond_12

    if-nez v9, :cond_3

    const/high16 v12, 0x41000000    # 8.0f

    :cond_3
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget v1, v15, Landroid/graphics/RectF;->left:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v15, Landroid/graphics/RectF;->left:F

    iget v1, v15, Landroid/graphics/RectF;->right:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v2, v0

    add-float/2addr v1, v0

    iput v1, v15, Landroid/graphics/RectF;->right:F

    iget v1, v15, Landroid/graphics/RectF;->top:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v15, Landroid/graphics/RectF;->top:F

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v15, Landroid/graphics/RectF;->bottom:F

    sget-object v1, LX/0Aql;->DONATION:LX/0Aql;

    const/high16 v11, 0x42c80000    # 100.0f

    if-eq v14, v1, :cond_f

    invoke-virtual {v5}, LX/0pEX;->LJJIJLIJ()LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/1SwP;->LIZJ(LX/0Aql;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_6
    mul-float v2, v1, v4

    add-float/2addr v2, v12

    if-eqz v6, :cond_5

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    if-ne v14, v0, :cond_4

    invoke-static {}, LX/0pFA;->LIZ()Z

    move-result v6

    if-nez v6, :cond_4

    move/from16 v18, v1

    :cond_4
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v1, v8, v6

    if-gez v1, :cond_c

    const/4 v9, 0x0

    :goto_7
    cmpg-float v1, v7, v6

    if-gez v1, :cond_b

    const/4 v1, 0x0

    :goto_8
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v9, v1, v6

    if-gtz v9, :cond_6

    const/16 v18, 0x0

    :cond_5
    :goto_9
    invoke-virtual {v5}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v0

    new-instance v12, LX/0pEZ;

    move-object/from16 v20, p6

    move/from16 v21, p3

    move/from16 v16, p5

    move/from16 v17, v2

    invoke-direct/range {v12 .. v21}, LX/0pEZ;-><init>(Landroid/graphics/Rect;LX/0Aql;Landroid/graphics/RectF;FFFZLjava/lang/String;F)V

    invoke-virtual {v0, v12, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_7

    cmpl-float v9, v4, v6

    if-lez v9, :cond_7

    :goto_a
    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v14, v0, :cond_8

    cmpl-float v0, v18, v6

    if-lez v0, :cond_8

    mul-float v18, v18, v4

    add-float v18, v18, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v9

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v18

    goto :goto_9

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_8
    invoke-static {v14}, LX/1SwP;->LIZLLL(LX/0Aql;)Z

    move-result v0

    if-eqz v0, :cond_9

    mul-float/2addr v4, v11

    add-float/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v9

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v18

    goto :goto_9

    :cond_9
    invoke-static {v14}, LX/1SwP;->LIZJ(LX/0Aql;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v9

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v18

    goto :goto_9

    :cond_a
    invoke-static {v8, v7, v4}, LX/1SwP;->LIZIZ(FFF)F

    move-result v18

    goto :goto_9

    :cond_b
    move v1, v7

    goto/16 :goto_8

    :cond_c
    move v9, v8

    goto/16 :goto_7

    :cond_d
    invoke-static {v14}, LX/1SwP;->LIZLLL(LX/0Aql;)Z

    move-result v0

    if-nez v0, :cond_10

    const/high16 v1, 0x41800000    # 16.0f

    goto/16 :goto_6

    :cond_e
    invoke-static {v14}, LX/1SwP;->LIZJ(LX/0Aql;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto/16 :goto_6

    :cond_f
    invoke-static {}, LX/0pFA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/1SwP;->LIZJ(LX/0Aql;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto/16 :goto_6

    :cond_10
    const/high16 v1, 0x42c80000    # 100.0f

    goto/16 :goto_6

    :cond_11
    :try_start_0
    iget-object v0, v5, LX/0pEX;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v0, v5, LX/0pEX;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/high16 v1, 0x43480000    # 200.0f

    goto/16 :goto_6

    :cond_12
    invoke-static {v12}, LX/0CE7;->LIZ(F)F

    move-result v2

    iget v1, v15, Landroid/graphics/RectF;->left:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v15, Landroid/graphics/RectF;->left:F

    iget v1, v15, Landroid/graphics/RectF;->right:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v2, v0

    add-float/2addr v1, v0

    iput v1, v15, Landroid/graphics/RectF;->right:F

    iget v1, v15, Landroid/graphics/RectF;->top:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v15, Landroid/graphics/RectF;->top:F

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEa;

    iget v2, v0, LX/0pEa;->LJFF:F

    goto/16 :goto_9

    :cond_13
    const/4 v6, 0x0

    sget-object v0, LX/0pEm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v14}, LX/0pEX;->LJJJJ(LX/0Aql;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    new-instance v13, Landroid/graphics/Rect;

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v0, v5, LX/0pEX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v5, LX/0pEX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, v5, LX/0pEX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v13, v7, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_4

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v2, v1

    goto/16 :goto_1

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v6, v1

    goto/16 :goto_0
.end method

.method public final LJJJJ(LX/0Aql;)Z
    .locals 3

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pEX;->LLJJJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0oxa;->LJJIJL:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/0pEX;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEa;

    iget-boolean v0, v0, LX/0pEa;->LJ:Z

    iput-boolean v0, p0, LX/0pEX;->LLJLL:Z

    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0pEX;->LLJLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pEX;->LJJIJL(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0pEX;->LLJLL:Z

    return v0
.end method
