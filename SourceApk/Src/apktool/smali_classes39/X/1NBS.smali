.class public final LX/1NBS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1NBS;->LL:Z

    iput-object p2, p0, LX/1NBS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1NBS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object p4, p0, LX/1NBS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1NBS;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/1NBS;->LL:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1NBR;->LIZ:LX/1NBR;

    iget-object v2, p0, LX/1NBS;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NBS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1NBR;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/1NBR;->LIZ:LX/1NBR;

    iget-object v2, p0, LX/1NBS;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1NBS;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1NBS;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1NBS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/1NBR;->LIZLLL()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NBW;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=released"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, LX/1NBW;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1NBT;->LLJJIJI:LX/1NBT;

    const-string v0, "late"

    invoke-static {v2, v1, v0}, LX/1NBR;->LJIIIZ(Ljava/lang/String;LX/1NBT;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/1NBT;->LLJJIJI:LX/1NBT;

    const-string v0, "ready"

    invoke-static {v2, v1, v0}, LX/1NBR;->LJIIIZ(Ljava/lang/String;LX/1NBT;Ljava/lang/String;)V

    invoke-static {}, LX/1NBR;->LIZJ()Landroid/util/LruCache;

    move-result-object v0

    new-instance v4, LX/1NBV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, LX/1NBV;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;J)V

    invoke-virtual {v0, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
