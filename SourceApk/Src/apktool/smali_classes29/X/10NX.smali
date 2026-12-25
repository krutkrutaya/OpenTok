.class public final LX/10NX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Mvl;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Mvl;I)V
    .locals 0

    iput-object p1, p0, LX/10NX;->LL:LX/0Mvl;

    iput p2, p0, LX/10NX;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/10NX;->LL:LX/0Mvl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Mvl;->LJ:LX/10NX;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0Mvl;->LJII:Z

    iget-object v4, v1, LX/0Mvl;->LJIIIZ:LX/0Muw;

    if-eqz v4, :cond_1

    iget v0, p0, LX/10NX;->LLJJIJI:I

    invoke-virtual {v4}, LX/0Muw;->LJJJLIIL()V

    invoke-virtual {v4, v0}, LX/0Muw;->setSweepCenterColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/0Muw;->LJIL(FF)V

    invoke-virtual {v4, v5}, LX/0Muw;->setSweepActive(Z)V

    iget-object v3, v4, LX/0Muw;->LLJLLIL:LX/17Gp;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v2, LX/0Mux;

    invoke-direct {v2, v4}, LX/0Mux;-><init>(LX/0Muw;)V

    new-instance v1, LX/0Muy;

    invoke-direct {v1, v4}, LX/0Muy;-><init>(LX/0Muw;)V

    new-instance v0, LX/0Muz;

    invoke-direct {v0, v4}, LX/0Muz;-><init>(LX/0Muw;)V

    invoke-virtual {v3, v0, v2, v1, v5}, LX/17Gp;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftGalleryChampionTransition@8230.scheduleSheen$start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10NX;->LIZ()V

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
