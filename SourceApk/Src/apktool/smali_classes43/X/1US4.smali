.class public final LX/1US4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1US3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:LX/1US3;


# direct methods
.method public constructor <init>(LX/1US3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1d8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1US3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1US4;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)F
    .locals 3

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMaxPercent()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, LX/1US4;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMPercentStepLength()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMAttrsBarPadding()F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMPercentRange()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMPercentStepLength()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMAttrsBarPadding()F

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(F)I
    .locals 4

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMAttrsBarPadding()F

    move-result v1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, LX/1US4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMaxPercent()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMDefaultPercent()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMDefaultPercent()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    if-gt v2, v0, :cond_0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMDefaultPercent()I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMaxPercent()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMAttrsBarPadding()F

    move-result v1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/1US4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMaxPercent()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1US4;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMAttrsBarPadding()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMPercentStepLength()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int v2, p1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMPercentRange()I

    move-result v1

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMAttrsBarPadding()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMPercentStepLength()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int v0, p1

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1US4;->LIZIZ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMMinPercent()I

    move-result v2

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1US4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
