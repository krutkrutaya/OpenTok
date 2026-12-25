.class public final LX/13rK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/13rK;->LL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v6, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v5, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_4

    if-ltz v5, :cond_4

    iget-object v0, p0, LX/13rK;->LL:LX/03KK;

    const/4 v4, 0x3

    iput v4, v0, LX/03KK;->element:I

    sub-int v3, v6, v5

    const/4 v2, 0x0

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_1
    :goto_0
    sget-boolean v0, LX/097s;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNavigationBar: view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", navBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomDiff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2EInsetHelper"

    invoke-static {v4, v0, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_3
    if-le v3, v6, :cond_1

    move v3, v6

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/13rK;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-object p2
.end method
