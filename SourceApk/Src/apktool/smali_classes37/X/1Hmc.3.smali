.class public final LX/1Hmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Cy;


# instance fields
.field public final synthetic LL:LX/1Hma;


# direct methods
.method public constructor <init>(LX/1Hma;)V
    .locals 0

    iput-object p1, p0, LX/1Hmc;->LL:LX/1Hma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v0, p0, LX/1Hmc;->LL:LX/1Hma;

    iget-object v0, v0, LX/1Hma;->LLLLLZL:LX/02Kl;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/02Kl;->setInteractionEnabled(Z)V

    :cond_0
    const v0, 0x7f0a7d36

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a7d3b

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Hmc;->LL:LX/1Hma;

    iget-object v2, v0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_2

    new-instance v1, LX/1Hml;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hml;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a7d39

    if-ne p1, v0, :cond_1

    const/4 v3, 0x2

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
