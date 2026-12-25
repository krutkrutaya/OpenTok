.class public final LX/1T43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0pET;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0pD1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0pET;FLX/0pD1;LX/099v;FLX/01dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0pET;",
            "F",
            "LX/0pD1<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/099v;",
            "F",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1T43;->LL:Z

    iput-object p2, p0, LX/1T43;->LLJJIJI:LX/0pET;

    iput p3, p0, LX/1T43;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1T43;->LLJJIJIL:LX/0pD1;

    iput-object p5, p0, LX/1T43;->LLJJJ:LX/099v;

    iput p6, p0, LX/1T43;->LLJJJIL:F

    iput-object p7, p0, LX/1T43;->LLJJJJ:LX/01dS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-boolean v0, p0, LX/1T43;->LL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1T43;->LLJJIJI:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-boolean v0, v0, LX/0OZi;->LLJZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1T43;->LL:Z

    if-eqz v0, :cond_1

    move v1, v4

    :goto_1
    iget v0, p0, LX/1T43;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    :goto_2
    iput v1, v7, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const v0, 0x38d1b717    # 1.0E-4f

    iput v0, v7, LX/099v;->element:F

    :cond_0
    iget-object v0, p0, LX/1T43;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v6, v4, v0

    iget v0, p0, LX/1T43;->LLJJJIL:F

    mul-float/2addr v6, v0

    iget-object v0, p0, LX/1T43;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v3

    sget v0, LX/1T4N;->LIZJ:F

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v2

    sget v0, LX/1T4N;->LIZLLL:F

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    iget-object v1, p0, LX/1T43;->LLJJJJ:LX/01dS;

    new-instance v0, LX/1T44;

    invoke-direct {v0, v3, v2, v7}, LX/1T44;-><init>(FFLX/099v;)V

    invoke-virtual {v1, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/1T43;->LLJJJ:LX/099v;

    iput v4, v0, LX/099v;->element:F

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1T43;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1T43;->LLJJIJI:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-boolean v0, v0, LX/0OZi;->LLJZ:Z

    goto :goto_0
.end method
