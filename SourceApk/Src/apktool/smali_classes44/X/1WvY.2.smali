.class public final LX/1WvY;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0RmG;

.field public final LJFF:LX/0RmG;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;I)V
    .locals 1

    invoke-direct {p0}, LX/04aB;-><init>()V

    invoke-static {p1, p2}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/1WvY;->LJ:LX/0RmG;

    invoke-static {p3, p2}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/1WvY;->LJFF:LX/0RmG;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 6

    iget-object v3, p1, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-object v4, p2, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v3}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v4}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_0
    new-instance v1, LX/1FDg;

    new-instance v2, LY/ARunnableS35S0400000_42_I1;

    const/16 p1, 0x8

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LX/1FDg;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1WvY;->LJ:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LJFF()V

    iget-object v0, p0, LX/1WvY;->LJ:LX/0RmG;

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1WvY;->LJ:LX/0RmG;

    invoke-virtual {v0, v3}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1WvY;->LJFF:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LJFF()V

    iget-object v0, p0, LX/1WvY;->LJFF:LX/0RmG;

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1WvY;->LJFF:LX/0RmG;

    invoke-virtual {v0, v4}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    new-instance v0, LX/1Wvp;

    invoke-direct {v0, p0}, LX/1Wvp;-><init>(LX/1WvY;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 11

    move-object v7, p1

    iget-object v4, v7, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object v3, p2

    iget-object v6, v3, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v4}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v6}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4}, LX/01Ab;->LJ(Landroid/view/View;)F

    move-result v5

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v4, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_0
    move-object v9, p0

    iget-boolean v0, v9, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_1

    iget-object v0, v9, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/1FDg;

    new-instance v2, LY/ARunnableS0S0600001_42_I1;

    const/4 v10, 0x0

    move-object v8, p3

    invoke-direct/range {v2 .. v10}, LY/ARunnableS0S0600001_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LX/1FDg;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/1WvY;->LJ:LX/0RmG;

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/1WvY;->LJFF:LX/0RmG;

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/1WvY;->LJFF:LX/0RmG;

    invoke-virtual {v0, v4}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, v9, LX/1WvY;->LJ:LX/0RmG;

    invoke-virtual {v0, v6}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    new-instance v0, LX/1Wvo;

    invoke-direct {v0, v9}, LX/1Wvo;-><init>(LX/1WvY;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
