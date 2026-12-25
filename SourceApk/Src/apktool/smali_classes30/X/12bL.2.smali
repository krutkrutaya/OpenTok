.class public final LX/12bL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GcZ;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0GcZ;Z)V
    .locals 0

    iput-object p1, p0, LX/12bL;->LL:LX/0GcZ;

    iput-boolean p2, p0, LX/12bL;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/12bL;->LL:LX/0GcZ;

    iget-object v0, v0, LX/0GcZ;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12bL;->LL:LX/0GcZ;

    invoke-virtual {v0}, LX/0GcZ;->getBanAdjustBottomMargin()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/12bL;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/12bL;->LL:LX/0GcZ;

    invoke-virtual {v0}, LX/0GcZ;->getLastBottomMargin()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/12bL;->LL:LX/0GcZ;

    iget-object v3, v0, LX/0GcZ;->LL:LX/032S;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, LX/12bL;->LL:LX/0GcZ;

    iput v1, v0, LX/0GcZ;->LLJJIJIL:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/12bL;->LL:LX/0GcZ;

    iget-object v3, v0, LX/0GcZ;->LL:LX/032S;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p0, LX/12bL;->LL:LX/0GcZ;

    invoke-static {v2}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0GcZ;->LLJJIJIL:I

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResearchFilterBarLayout@e9ce.tryRefreshBottomMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12bL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
