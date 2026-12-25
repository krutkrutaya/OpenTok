.class public final LX/1QkG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FOS;


# direct methods
.method public constructor <init>(LX/0FOS;)V
    .locals 0

    iput-object p1, p0, LX/1QkG;->LL:LX/0FOS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1QkG;->LL:LX/0FOS;

    iget-object v4, v5, LX/0FOS;->LJ:Landroid/content/Context;

    iget-object v0, v5, LX/0FOS;->LIZJ:Ljava/lang/String;

    const-string v3, "open"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0FOS;->LJFF:LX/0Eed;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Eed;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0FOS;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0FOS;->LIZ:Ljava/lang/String;

    const-string v0, "initial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1QkH;->LIZ()LX/0BKz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "is_auto_showed"

    invoke-interface {v2, v4, v1, v0}, LX/0BKz;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/0FOS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0FOS;->LIZJ(Landroid/content/Context;)V

    return-void

    :cond_2
    const-string v0, "is_user_clicked"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GPMiniCardManager@c0fd.registerVideoProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QkG;->LIZ()V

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
