.class public final LX/1NQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NQ1;


# instance fields
.field public final LIZ:LX/1O2p;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1O2p;Landroid/widget/FrameLayout;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O2p;",
            "Landroid/widget/FrameLayout;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NQ9;->LIZ:LX/1O2p;

    iput-object p2, p0, LX/1NQ9;->LIZIZ:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/1NQ9;->LIZJ:Z

    iput-object p4, p0, LX/1NQ9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1NQB;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->pause()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1NQB;->LIZIZ:LX/1NSi;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NSi;->HIDE:LX/1NSi;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->play()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final M4(LX/1NSi;Z)V
    .locals 1

    iget-object v0, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v0, p1, p2}, LX/1O2p;->M4(LX/1NSi;Z)V

    return-void
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1NQB;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final show()V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPictureInPictureUiEnhanceConfig;->LIZ()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPictureInPictureUiEnhanceConfig;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/1NQ9;->LIZ:LX/1O2p;

    invoke-interface {v1}, LX/1O2p;->Nd()Landroid/util/Size;

    move-result-object v10

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v1, 0x56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v1, p0, LX/1NQ9;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v6, v1

    iget-object v1, p0, LX/1NQ9;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v0

    sget-object v1, LX/1NQA;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sub-int v2, v6, v8

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lt v2, v1, :cond_0

    sub-int v2, v4, v7

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ge v2, v1, :cond_1

    :cond_0
    sget-object v3, LX/0kBQ;->ERR_PDP_FYP_PIP_SAFE_AREA_TOO_SMALL:LX/0kBQ;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v8

    if-ge v6, v1, :cond_2

    move v6, v1

    :cond_2
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    if-ge v4, v1, :cond_3

    move v4, v1

    :cond_3
    invoke-direct {v5, v8, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    new-instance v4, Landroid/graphics/Point;

    iget-object v1, p0, LX/1NQ9;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, p0, LX/1NQ9;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-direct {v4, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, p0, LX/1NQ9;->LIZ:LX/1O2p;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x55c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NQ9;I)V

    invoke-interface {v2, v5, v4, v1}, LX/1O2p;->Od(Landroid/graphics/Rect;Landroid/graphics/Point;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v8, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, LX/1NQ9;->LIZJ:Z

    const/16 v0, 0x50

    if-eqz v1, :cond_6

    const/16 v2, 0x50

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method
