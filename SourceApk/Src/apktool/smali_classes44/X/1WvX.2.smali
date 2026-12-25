.class public final LX/1WvX;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0RmG;

.field public final LJFF:LX/0RmG;

.field public final LJI:LX/0RmG;

.field public final LJII:LX/0RmG;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IIII)V
    .locals 6

    invoke-direct {p0}, LX/04aB;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/1WvX;->LJ:LX/0RmG;

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/1WvX;->LJFF:LX/0RmG;

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/1WvX;->LJI:LX/0RmG;

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p5, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/1WvX;->LJII:LX/0RmG;

    :cond_3
    iget-object v2, p0, LX/1WvX;->LJ:LX/0RmG;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1WvX;->LJFF:LX/0RmG;

    if-eqz v1, :cond_4

    new-array v0, v3, [LX/0RmG;

    aput-object v2, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, LX/1Wvl;->LIZ([LX/0RmG;)V

    :cond_4
    iget-object v2, p0, LX/1WvX;->LJI:LX/0RmG;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1WvX;->LJII:LX/0RmG;

    if-eqz v1, :cond_5

    new-array v0, v3, [LX/0RmG;

    aput-object v2, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, LX/1Wvl;->LIZ([LX/0RmG;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, LX/1WvX;->LJI:LX/0RmG;

    move-object v6, p3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1WvX;->LJII:LX/0RmG;

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v3, p1, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-object v4, p2, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v3}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v4}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v5, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/1VWf;

    new-instance v2, LY/ARunnableS35S0400000_42_I1;

    const/16 v7, 0x9

    invoke-direct/range {v2 .. v7}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LX/1VWf;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/1WvX;->LJI:LX/0RmG;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/1WvX;->LJI:LX/0RmG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, LX/1WvX;->LJI:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, v5, LX/1WvX;->LJII:LX/0RmG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/1WvX;->LJII:LX/0RmG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, v5, LX/1WvX;->LJII:LX/0RmG;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :cond_5
    :goto_1
    new-instance v0, LX/1Wvt;

    invoke-direct {v0, v5}, LX/1Wvt;-><init>(LX/1WvX;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_6
    invoke-virtual {v1}, LX/1VWf;->run()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/1VWf;->run()V

    goto :goto_0
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 11

    move-object v7, p0

    iget-object v0, v7, LX/1WvX;->LJ:LX/0RmG;

    move-object v9, p3

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1WvX;->LJFF:LX/0RmG;

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    move-object v8, p1

    iget-object v4, v8, LX/0JlB;->LIZIZ:Landroid/view/View;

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

    if-lez v0, :cond_1

    invoke-static {v4, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_1
    iget-boolean v0, v7, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_2

    iget-object v0, v7, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_2
    new-instance v1, LX/1VWf;

    new-instance v2, LY/ARunnableS0S0600001_42_I1;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, LY/ARunnableS0S0600001_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LX/1VWf;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/1WvX;->LJ:LX/0RmG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/1WvX;->LJ:LX/0RmG;

    invoke-virtual {v0, v6}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v7, LX/1WvX;->LJ:LX/0RmG;

    invoke-virtual {v0, v6}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_0
    iget-object v0, v7, LX/1WvX;->LJFF:LX/0RmG;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/1WvX;->LJFF:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iget-object v0, v7, LX/1WvX;->LJFF:LX/0RmG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :cond_4
    :goto_1
    new-instance v0, LX/1Wvs;

    invoke-direct {v0, v7}, LX/1Wvs;-><init>(LX/1WvX;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/1VWf;->run()V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/1VWf;->run()V

    goto :goto_0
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
