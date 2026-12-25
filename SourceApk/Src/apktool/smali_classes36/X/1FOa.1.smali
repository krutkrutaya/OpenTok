.class public final LX/1FOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1FOa;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FOa;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 14

    sget-object v5, LX/0M1p;->LIZ:LX/0M1p;

    const-string v1, "first_draw"

    iget-object v0, p0, LX/1FOa;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/1FOa;->LLJJIJI:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FOg;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0M1p;->LJJIJL(LX/1FOg;)LX/185K;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/185K;->LJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/185K;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/185K;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0M1p;->LJIJJ(LX/1FOg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/185K;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1FOg;->LJIJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_2

    sget-object v7, LX/1FOl;->LLJJJ:LX/1FOl;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/1FOc;

    invoke-direct {v12, v6}, LX/1FOc;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x38

    move v10, v9

    invoke-static/range {v5 .. v13}, LX/0M1p;->LJI(LX/0M1p;Ljava/lang/String;LX/1FOl;ZZZLX/1FOd;LX/1FOc;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0M1p;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
