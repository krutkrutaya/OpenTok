.class public final LX/0s1E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0Nlb;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0TFy;LX/0Nlb;IZ)V
    .locals 1

    iput-object p1, p0, LX/0s1E;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s1E;->LLJJIJI:LX/0Nlb;

    iput p3, p0, LX/0s1E;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0s1E;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, p0, LX/0s1E;->LLJJIJI:LX/0Nlb;

    invoke-interface {v0}, LX/0Nlb;->getContainerActualRange()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0TFy;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    iget-object v2, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, p0, LX/0s1E;->LLJJIJI:LX/0Nlb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Nlb;->getPlayerRange()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/0TFy;->LLJLL:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0TFy;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0s1E;->LLJJIJI:LX/0Nlb;

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0xb

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutContainerCheckSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nec;->LLILII()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    if-gtz v0, :cond_9

    if-eq v0, v2, :cond_9

    const/4 v1, 0x0

    :goto_2
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_8

    if-eq v0, v2, :cond_8

    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0xa

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_3
    :goto_5
    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v2, v0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0s1E;->LLJJIJI:LX/0Nlb;

    iget v0, p0, LX/0s1E;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0}, LX/0Nb9;->LLLZLZ(LX/0Nlb;I)V

    :cond_4
    iget-boolean v0, p0, LX/0s1E;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWM;->LJI()V

    :cond_5
    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0s1E;->LLJJIJI:LX/0Nlb;

    invoke-interface {v0}, LX/0Nlb;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NPx;->LJFF(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWM;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0IWM;->LJFF(I)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWM;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0s1E;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0IWM;->LJFF(I)V

    goto/16 :goto_0
.end method
