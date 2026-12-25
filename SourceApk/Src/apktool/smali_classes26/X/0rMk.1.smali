.class public final synthetic LX/0rMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AfU;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0AfU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rMk;->LL:LX/0AfU;

    iput-object p2, p0, LX/0rMk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rMk;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rMk;->LL:LX/0AfU;

    iget-object v1, p0, LX/0rMk;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0rMk;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "BaseTTMFeatureInfo@5b8c.installUidListener$lambda$5$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v3, v0}, LX/0AfU;->LIZIZ(Z)V

    :cond_1
    iput-object v2, v3, LX/0AfU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0AfU;->LJIIIIZZ()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/0AfU;->LJI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    :goto_0
    const-string v0, "BaseTTMFeatureInfo@5b8c.installUidListener$lambda$5$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
