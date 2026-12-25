.class public final LX/1Ubo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:LX/1Uc4;

.field public final LJI:LX/1Ubq;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/1Ubo;->LIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/1Ubo;->LIZIZ:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1Ubo;->LIZJ:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_1
    iput v1, p0, LX/1Ubo;->LIZLLL:I

    new-instance v0, LX/1Ubq;

    invoke-direct {v0, p0}, LX/1Ubq;-><init>(LX/1Ubo;)V

    iput-object v0, p0, LX/1Ubo;->LJI:LX/1Ubq;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v2, p0, LX/1Ubo;->LIZ:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, LX/1Ubo;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1Ubo;->LIZJ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1Ubo;->LIZLLL:I

    if-ne v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iput-boolean v4, p0, LX/1Ubo;->LJ:Z

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/1Ubo;->LIZJ:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/1Ubo;->LIZLLL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/1Ubo;->LIZIZ:I

    iget-object v3, p0, LX/1Ubo;->LJFF:LX/1Uc4;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1Ubo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZLLL:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    move v4, v1

    :cond_3
    invoke-interface {v3, v4}, LX/1Uc4;->LJJIJ(I)V

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v3}, LX/1Uc4;->LIZ()V

    goto :goto_0
.end method
