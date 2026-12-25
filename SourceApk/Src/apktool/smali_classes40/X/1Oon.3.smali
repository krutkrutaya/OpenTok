.class public final LX/1Oon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RqI;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0RqI;Z)V
    .locals 0

    iput-object p1, p0, LX/1Oon;->LL:LX/0RqI;

    iput-boolean p2, p0, LX/1Oon;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TopTabVisibilityTransition@876b.schedulePinnedTranslationAfterLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Oon;->LL:LX/0RqI;

    iget-boolean v0, v1, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0RqI;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Oon;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0RqI;->LIZ(Z)V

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
