.class public LX/0pFJ;
.super LX/0PH2;
.source "SourceFile"

# interfaces
.implements LX/0pDK;


# instance fields
.field public final LL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0pDq;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0KKK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0KKJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0pSb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pSb<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0pSb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pSb<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0pSb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pSb<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/view/MotionEvent;

.field public LLJJJJLIIL:Z

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:LX/0pD2;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:J

.field public LLLFF:F

.field public LLLFFI:F

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public LLLIIII:LX/1T4n;

.field public LLLIIIIL:Z

.field public final LLLIIIL:Z


# direct methods
.method public constructor <init>(LX/01dS;LX/0pDq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;",
            "LX/0pDq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0PH2;-><init>()V

    iput-object p1, p0, LX/0pFJ;->LL:LX/01dS;

    iput-object p2, p0, LX/0pFJ;->LLJJIJI:LX/0pDq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v0, LX/0pD2;

    invoke-direct {v0}, LX/0pD2;-><init>()V

    iput-object v0, p0, LX/0pFJ;->LLJL:LX/0pD2;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x416

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0pFJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pFJ;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0pFJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pFJ;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pFJ;->LLLII:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pFJ;->LLLIIIL:Z

    return-void
.end method


# virtual methods
.method public L3(LX/1WwE;)Z
    .locals 8

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v1, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2, v1, v0, v7, v5}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget v2, p1, LX/1WwE;->LJIILJJIL:F

    iget v1, p1, LX/1WwE;->LJIILL:F

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2, v1, v0, v7, v5}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    return v6

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, LX/0pFJ;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0pFJ;->LJJIZ()V

    iget-object v0, p0, LX/0pFJ;->LLLIIII:LX/1T4n;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, LX/1T4n;->LIZJ:Z

    iput v5, v0, LX/1T4n;->LIZLLL:F

    iput v5, v0, LX/1T4n;->LJ:F

    :cond_4
    invoke-virtual {p0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    :cond_5
    new-instance v3, LX/0pSb;

    iget v0, p1, LX/1WwE;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p1, LX/1WwE;->LJIILL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/0pSb;-><init>(Lkotlin/Pair;)V

    iput-object v3, p0, LX/0pFJ;->LLJJJJ:LX/0pSb;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method public LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJJ()F

    move-result v0

    invoke-static {v3, v2, v1, v5, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0pFJ;->LLL:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKJ;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v2, v1}, LX/0KKJ;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/0pFJ;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return v4
.end method

.method public LJIIIIZZ(F)Z
    .locals 3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pFJ;->LLLIIII:LX/1T4n;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/1T4n;->LIZJ:Z

    const/4 v0, 0x0

    iput v0, v1, LX/1T4n;->LIZLLL:F

    iput v0, v1, LX/1T4n;->LJ:F

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pFJ;->LLJJJJ:LX/0pSb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pSb;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pSb;->LIZ:Ljava/lang/Object;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x47c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v2, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LJIIJ(FFZ)Z
    .locals 6

    if-eqz p3, :cond_0

    iget v2, p0, LX/0pFJ;->LLJLL:F

    iget v1, p0, LX/0pFJ;->LLJLLIL:F

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS3S0000002_31_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS3S0000002_31_I1;-><init>(FFI)V

    const/4 v4, 0x1

    invoke-virtual {v5, v3, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    if-eqz p3, :cond_2

    iget-object v3, p0, LX/0pFJ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pFJ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v2

    goto :goto_1

    :cond_0
    iget v2, p0, LX/0pFJ;->LLJLIL:F

    iget v0, p0, LX/0pFJ;->LLJLL:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget v1, p0, LX/0pFJ;->LLJLILLLLZIIL:F

    iget v0, p0, LX/0pFJ;->LLJLLIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKK;

    invoke-interface {v0, v2}, LX/0KKK;->LJJIFFI(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v4
.end method

.method public LJJIJL(F)F
    .locals 0

    return p1
.end method

.method public final LJJIJLIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, LX/0pFJ;->LJJJJJL()Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0oxT;->LJFF(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v3

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    neg-float v1, v2

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-object p1
.end method

.method public LJJIL(Landroid/view/ScaleGestureDetector;)F
    .locals 2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final LJJIZ()V
    .locals 1

    iget-object v0, p0, LX/0pFJ;->LLJL:LX/0pD2;

    invoke-virtual {v0}, LX/0pD2;->LIZ()V

    return-void
.end method

.method public final LJJJ()LX/0pEK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pFJ;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0pFJ;->LLLIIIL:Z

    return v0
.end method

.method public final LJJJJ()Z
    .locals 2

    iget-object v0, p0, LX/0pFJ;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEK;->LJIIIZ()Ll9o/t4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ll9o/t4;->LJIJJLI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI()Z
    .locals 3

    iget-object v0, p0, LX/0pFJ;->LLJJIJI:LX/0pDq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-boolean v1, v0, LX/0pEU;->LJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public LJJJJIZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJJJ()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJJJL()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJJL()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pFJ;->LL:LX/01dS;

    return-object v0
.end method

.method public final LJJJJLI()LX/0pET;
    .locals 1

    iget-object v0, p0, LX/0pFJ;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    return-object v0
.end method

.method public LJJJJLL()Z
    .locals 1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, LX/0pFJ;->LLJJIJI:LX/0pDq;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-boolean v1, v0, LX/0pEU;->LJIILJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0pFJ;->LJJIJLIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJJJZI()I
    .locals 1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getZIndex()I

    move-result v0

    return v0
.end method

.method public LJJJLIIL(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJJ()F

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    return v0
.end method

.method public final LJJJLL(FF)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    cmpg-float v0, p2, v2

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0pFJ;->LLJZ:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    return-void
.end method

.method public final LJJJLZIJ(Lc2r/b;FF)Z
    .locals 50

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0pFJ;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0pFJ;->LLLIIIIL:Z

    move/from16 v1, p3

    move/from16 v2, p2

    invoke-virtual {v4, v2, v1}, LX/0pFJ;->LJJJLL(FF)V

    invoke-virtual {v4}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v6

    add-float/2addr v6, v2

    invoke-virtual {v4}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v0, v4, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKJ;

    invoke-virtual {v4}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v9, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const v47, -0x600001

    const/16 v48, 0x1f

    move v11, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v12

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v10

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v10

    move/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    invoke-static/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v4}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {v4}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-interface {v2, v0, v1, v7}, LX/0KKJ;->LJJIIZ(FILandroid/graphics/RectF;)Z

    move-result v1

    invoke-interface {v2}, LX/0KKJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-boolean v0, v4, LX/0pFJ;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, LX/0pFJ;->LLJJJJLIIL:Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_1

    return v3

    :cond_4
    invoke-virtual {v4}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS3S0000002_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS3S0000002_31_I1;-><init>(FFI)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x151

    move-object/from16 v2, p1

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pFJ;Lc2r/b;I)V

    invoke-virtual {v4, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v3
.end method

.method public final LJJJZ()V
    .locals 2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pFJ;->LLLIIII:LX/1T4n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1T4n;->LIZJ:Z

    const/4 v0, 0x0

    iput v0, v1, LX/1T4n;->LIZLLL:F

    iput v0, v1, LX/1T4n;->LJ:F

    :cond_0
    return-void
.end method

.method public final LJJL(ZLkotlin/jvm/functions/Function0;)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0pFJ;->LJJJJLI()LX/0pET;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0pET;->LJ()Liao/l;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Liao/l;->LLJJJJ:Z

    if-ne v1, v5, :cond_e

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v4

    iget-boolean v2, v0, LX/0pFJ;->LLJJJJLIIL:Z

    move-object/from16 v1, p2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0pEK;->LJII()Z

    move-result v2

    if-ne v2, v5, :cond_3

    :goto_1
    iput-boolean v8, v0, LX/0pFJ;->LLJZ:Z

    invoke-virtual {v0}, LX/0pFJ;->LJJJJI()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v4, LX/0pD1;

    if-eqz v2, :cond_0

    check-cast v4, LX/0pD1;

    if-eqz v4, :cond_0

    invoke-static {v4, v8}, LX/1T4N;->LJII(LX/0pD1;Z)Z

    :cond_0
    iget-object v2, v0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KKJ;

    instance-of v2, v3, Ll9o/o1;

    if-eqz v2, :cond_1

    check-cast v3, Ll9o/o1;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v3, v2}, Ll9o/o1;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    sget-object v9, LX/0Hir;->LIZ:LX/0Hir;

    invoke-virtual {v0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x47e

    invoke-direct {v14, v1, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v15, 0x1c

    invoke-static/range {v9 .. v15}, LX/0Hir;->LJIIIZ(LX/0Hir;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/01dS;JLkotlin/jvm/functions/Function0;I)V

    :cond_2
    :goto_2
    iput-boolean v8, v0, LX/0pFJ;->LLJJJJLIIL:Z

    return-void

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {v0}, LX/0pFJ;->LJJJJI()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, LX/0pFJ;->LLJZ:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0, v4}, LX/0pFJ;->LJJLIIIJILLIZJL(LX/0pEK;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0pEK;->LJIJ()Z

    move-result v2

    if-ne v2, v5, :cond_7

    :cond_5
    :goto_3
    iput-boolean v8, v0, LX/0pFJ;->LLJZ:Z

    :cond_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LX/0pFJ;->LJJJJLI()LX/0pET;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/0OZi;->LLJZ:Z

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0oRo;

    iget-object v2, v2, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    iget-object v7, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    if-eqz v4, :cond_9

    sget-object v3, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1T4W;

    if-eqz v3, :cond_9

    iget-boolean v2, v3, LX/1T4W;->LIZ:Z

    if-eqz v2, :cond_9

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v29

    iget v2, v3, LX/1T4W;->LIZLLL:F

    sub-float v29, v29, v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v30

    iget v2, v3, LX/1T4W;->LJ:F

    sub-float v30, v30, v2

    iget v2, v3, LX/1T4W;->LIZJ:F

    const v45, -0xe00001

    const/16 v46, 0x1f

    move v9, v8

    move v11, v8

    move v12, v8

    move v14, v13

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v31, v2

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v8

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    :cond_9
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v2

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-direct {v6, v2, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, LX/0pFJ;->LLJJIJI:LX/0pDq;

    if-eqz v3, :cond_b

    const-class v2, LX/1SwO;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SwO;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/1SwO;->LJJIJ()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_a
    move-object v6, v3

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0pFJ;->LJJIJLIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v2

    invoke-static {v3, v2, v6}, LX/0pDL;->LJ(Landroid/graphics/RectF;FLandroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v8, v0, LX/0pFJ;->LLJZ:Z

    invoke-virtual {v0}, LX/0pFJ;->LJJJJI()Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v4, LX/0pD1;

    if-eqz v2, :cond_c

    check-cast v4, LX/0pD1;

    if-eqz v4, :cond_c

    invoke-static {v4, v8}, LX/1T4N;->LJII(LX/0pD1;Z)Z

    :cond_c
    iget v5, v0, LX/0pFJ;->LLJJL:F

    iget v4, v0, LX/0pFJ;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v0}, LX/0pFJ;->LJJIZ()V

    invoke-virtual {v0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    iget-object v3, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v2

    iput v2, v0, LX/0pFJ;->LLJLIL:F

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v2

    iput v2, v0, LX/0pFJ;->LLJLILLLLZIIL:F

    iput v5, v0, LX/0pFJ;->LLJLL:F

    iput v4, v0, LX/0pFJ;->LLJLLIL:F

    iput-object v1, v0, LX/0pFJ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0pFJ;->LLJL:LX/0pD2;

    invoke-virtual {v1, v0}, LX/0pD2;->LIZIZ(LX/0pDK;)V

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLI(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0KKK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2fa

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public LJJLIIIIJ(F)V
    .locals 3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJLIIIJ(I)V
    .locals 3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LJJLIIIJILLIZJL(LX/0pEK;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Aql;->MEME_SONG_TEXT:LX/0Aql;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Aql;->CAPTION:LX/0Aql;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Aql;->AI_CAPTION_TAG:LX/0Aql;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0pEK;->LJIILJJIL()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public LJJLIIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLIIL(F)Z
    .locals 6

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v3, v0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0pFJ;->LLLIIII:LX/1T4n;

    if-nez v1, :cond_1

    new-instance v1, LX/1T4n;

    invoke-direct {v1}, LX/1T4n;-><init>()V

    iput-object v1, p0, LX/0pFJ;->LLLIIII:LX/1T4n;

    :cond_1
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/1T4n;->LIZIZ(FF)F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKJ;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0KKJ;->LJJIIJZLJL(FILandroid/graphics/RectF;)Z

    move-result v1

    invoke-interface {v2}, LX/0KKJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0pFJ;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput-boolean v4, p0, LX/0pFJ;->LLJJJJLIIL:Z

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_2

    return v4

    :cond_5
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    add-float/2addr v3, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method public LLLIL(F)Z
    .locals 3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pFJ;->LLJJJIL:LX/0pSb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pSb;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pSb;->LIZ:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x47d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v2, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pFJ;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poG;

    iget-object v0, v1, LX/0poG;->LIZIZ:LX/0poH;

    iput v3, v0, LX/0poH;->LIZ:F

    iput-boolean v2, v0, LX/0poH;->LIZIZ:Z

    iget-object v0, v1, LX/0poG;->LIZJ:LX/0poH;

    iput v3, v0, LX/0poH;->LIZ:F

    iput-boolean v2, v0, LX/0poH;->LIZIZ:Z

    :cond_1
    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {p2, p3, v0, v1, v3}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    iput v0, p0, LX/0pFJ;->LLJJL:F

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    iput v0, p0, LX/0pFJ;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v2, p0, LX/0pFJ;->LLJZ:Z

    new-instance v3, LX/0pSb;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/0pSb;-><init>(Lkotlin/Pair;)V

    iput-object v3, p0, LX/0pFJ;->LLJJJ:LX/0pSb;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_5
    return v2
.end method

.method public LLZL(Lc2r/b;)Z
    .locals 5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFJ;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poG;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v2

    iget-object v0, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0poG;->LIZIZ(FFFF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v1, v0}, LX/0pFJ;->LJJJLZIJ(Lc2r/b;FF)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v1, v0}, LX/0pFJ;->LJJJLZIJ(Lc2r/b;FF)Z

    move-result v0

    return v0
.end method

.method public LLZLI(Lc2r/b;)V
    .locals 2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pFJ;->LLJJJ:LX/0pSb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pSb;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pSb;->LIZ:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJIZ()V

    :cond_2
    iput-boolean v2, p0, LX/0pFJ;->LLJJJJLIIL:Z

    iput-boolean v2, p0, LX/0pFJ;->LLLIIIIL:Z

    iput-boolean v2, p0, LX/0pFJ;->LLJZ:Z

    iput-boolean v2, p0, LX/0pFJ;->LLL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pFJ;->LLJZIJLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pFJ;->LLLF:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0pFJ;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0pFJ;->LLLFFI:F

    iput-object p1, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v5, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/0pFJ;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    move-object v8, p1

    if-nez v8, :cond_1

    return v5

    :cond_1
    move-object v9, p2

    if-nez v9, :cond_2

    return v5

    :cond_2
    invoke-virtual {v7}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v7}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v6, v4}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v12, 0x2f0

    move/from16 v11, p4

    move/from16 v10, p3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFI)V

    invoke-virtual {v7, v6}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_3
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v7}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2, v1, v0, v6, v4}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    iget-boolean v0, v7, LX/0pFJ;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iput-boolean v5, v7, LX/0pFJ;->LLLIIIIL:Z

    return v5
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 48

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJIL(Landroid/view/ScaleGestureDetector;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJIJL(F)F

    move-result v3

    iget-object v0, v2, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KKJ;

    invoke-virtual {v2}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v7, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const v45, -0x800001

    const/16 v46, 0x1f

    move v9, v8

    move v11, v8

    move v12, v8

    move v14, v13

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v3

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v8

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v2}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v12

    invoke-virtual {v2}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    move-result-object v14

    invoke-virtual {v2}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v11

    move-object v9, v4

    move v10, v3

    invoke-interface/range {v9 .. v14}, LX/0KKJ;->LJJIJ(FFILandroid/graphics/RectF;LX/0Aql;)Z

    move-result v1

    invoke-interface {v4}, LX/0KKJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-boolean v0, v2, LX/0pFJ;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/0pFJ;->LLJJJJLIIL:Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_1

    return v5

    :cond_4
    invoke-virtual {v2, v3}, LX/0pFJ;->LJJLIIIIJ(F)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {v2, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v5
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v1, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2, v1, v0, v6, v5}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2, v1, v0, v6, v5}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    return v7

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, LX/0pFJ;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0pFJ;->LJJIZ()V

    invoke-virtual {p0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    :cond_4
    new-instance v3, LX/0pSb;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/0pSb;-><init>(Lkotlin/Pair;)V

    iput-object v3, p0, LX/0pFJ;->LLJJJIL:LX/0pSb;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    move-object v7, p1

    if-nez v7, :cond_1

    return v5

    :cond_1
    move-object v8, p2

    if-nez v8, :cond_2

    return v5

    :cond_2
    invoke-virtual {v6}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v6}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v11, 0x2f7

    move/from16 v10, p4

    move v9, p3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFI)V

    invoke-virtual {v6, v5}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_3
    iget-boolean v0, v6, LX/0pFJ;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v5
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJZ()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJJ()F

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pFJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKJ;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v2, v1}, LX/0KKJ;->LJIILL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/0pFJ;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pFJ;->LLLIIIIL:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLI()LX/0pET;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v4, v3, v1, v0}, LX/0OZi;->LJI(IFFZ)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v6, :cond_3

    iget-boolean v0, p0, LX/0pFJ;->LLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pFJ;->LLLIIIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pFJ;->LLJZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pFJ;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLI()LX/0pET;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0pET;->LJIIL:Z

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0pFJ;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v2, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    return v7

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0pFJ;->LLLF:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0xdc

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0pFJ;->LLLFF:F

    sub-float/2addr v1, v0

    float-to-double v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0pFJ;->LLLFFI:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJ()LX/0pEK;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLIIIJILLIZJL(LX/0pEK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJLIIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0pFJ;->LJJJLIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LJFF()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
