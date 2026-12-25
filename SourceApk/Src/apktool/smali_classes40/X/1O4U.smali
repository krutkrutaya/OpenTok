.class public final LX/1O4U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O4W;
.implements LX/1O2p;


# instance fields
.field public final LIZ:LX/1O2p;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(LX/1O2p;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O4U;->LIZ:LX/1O2p;

    iput-object p2, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1O4U;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Rect;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V
    .locals 3

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1O4U;->LIZIZ(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS155S0300000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS155S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1O4U;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->iabSmallWindowConfig:Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;->smallWindowPosition:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v8, 0x38

    const/16 v3, 0x30

    const/4 v0, 0x1

    const/16 v6, 0x10

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v5, Landroid/graphics/Point;

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v5, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    new-instance v2, LX/1V5c;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1V5c;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1V5b;->LIZ:LX/1V5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V5b;->LIZIZ:LX/05vu;

    iget-object v0, p0, LX/1O4U;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    iget-object v1, p0, LX/1O4U;->LIZ:LX/1O2p;

    new-instance v0, LX/1O4V;

    invoke-direct {v0, p0}, LX/1O4V;-><init>(LX/1O4U;)V

    invoke-interface {v1, v0}, LX/1O2p;->nb(LX/1O2r;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v2, p0, LX/1O4U;->LIZ:LX/1O2p;

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v3

    iget-object v1, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v1}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lt v6, v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v4, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-interface {v2, p1, v5, p2}, LX/1O2p;->Od(Landroid/graphics/Rect;Landroid/graphics/Point;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->play()V

    return-void

    :cond_1
    iget-object v1, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v1}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    add-int/2addr v0, v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/graphics/Point;

    iget-object v0, p0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final M4(LX/1NSi;Z)V
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0, p1, p2}, LX/1O2p;->M4(LX/1NSi;Z)V

    return-void
.end method

.method public final Md(LX/1O2r;)V
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0, p1}, LX/1O2p;->Md(LX/1O2r;)V

    return-void
.end method

.method public final Nd()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final Od(Landroid/graphics/Rect;Landroid/graphics/Point;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Point;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0, p1, p2, p3}, LX/1O2p;->Od(Landroid/graphics/Rect;Landroid/graphics/Point;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Pd()V
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Pd()V

    return-void
.end method

.method public final eb()LX/1NQB;
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    return-object v0
.end method

.method public final nb(LX/1O2r;)V
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0, p1}, LX/1O2p;->nb(LX/1O2r;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->pause()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->play()V

    return-void
.end method
