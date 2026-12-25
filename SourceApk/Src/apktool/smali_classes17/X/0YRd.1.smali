.class public final LX/0YRd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;)V
    .locals 0

    iput-object p1, p0, LX/0YRd;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "X2CBaseInflate@93f.recycleView$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YRd;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJI:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "X2CBaseInflate@93f.recycleView$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
