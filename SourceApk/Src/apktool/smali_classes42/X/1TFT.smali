.class public final LX/1TFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1TFS;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1TFS;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1TFT;->LL:LX/1TFS;

    iput-object p2, p0, LX/1TFT;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1TFT;->LL:LX/1TFS;

    iget-object v0, v0, LX/1TFS;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v0, p0, LX/1TFT;->LL:LX/1TFS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1TFT;->LL:LX/1TFS;

    iget v0, v0, LX/1TFS;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TFT;->LLJJIJI:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/1TFT;->LL:LX/1TFS;

    iget-object v0, v0, LX/1TFS;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1TFT;->LL:LX/1TFS;

    iget-object v0, v1, LX/1TFS;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, LX/1TFS;->LIZIZ:I

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1TFT;->LL:LX/1TFS;

    iget v3, v1, LX/1TFS;->LIZIZ:I

    if-ne v3, v4, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/1TFT;->LL:LX/1TFS;

    iput v4, v0, LX/1TFS;->LIZIZ:I

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/1TFS;->LIZJ:LX/1TFc;

    if-eqz v2, :cond_4

    sub-int v0, v3, v4

    iget v1, v1, LX/1TFS;->LIZLLL:I

    if-le v0, v1, :cond_5

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, LX/1TFc;->LJJIJ(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1TFT;->LL:LX/1TFS;

    iput v4, v0, LX/1TFS;->LIZIZ:I

    return-void

    :cond_5
    if-le v3, v4, :cond_6

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, LX/1TFc;->LLLLIILL(I)V

    goto :goto_1

    :cond_6
    sub-int v0, v4, v3

    if-le v0, v1, :cond_7

    sub-int v0, v4, v3

    invoke-interface {v2, v0}, LX/1TFc;->LJLJLJ(I)V

    goto :goto_1

    :cond_7
    if-ge v3, v4, :cond_4

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, LX/1TFc;->LLLLIILL(I)V

    goto :goto_1
.end method
