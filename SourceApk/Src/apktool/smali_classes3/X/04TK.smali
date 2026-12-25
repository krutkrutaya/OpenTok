.class public final LX/04TK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04TS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v6, LX/1aek;

    invoke-direct {v6}, LX/1aek;-><init>()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    iput-boolean v0, v6, LX/1aek;->LIZ:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    iput-boolean v0, v6, LX/1aek;->LIZIZ:Z

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v3, v6, LX/1aek;->LIZLLL:J

    :cond_2
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    iput-boolean v0, v6, LX/1aek;->LIZJ:Z

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [J

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    aput-wide v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v6, LX/1aek;->LJ:[J

    :cond_4
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    const-class v2, LX/1aeh;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1aeh;->LJII:LX/1aeh;

    if-nez v0, :cond_5

    new-instance v0, LX/1aeh;

    invoke-direct {v0, v1, v6}, LX/1aeh;-><init>(Landroid/app/Application;LX/1aek;)V

    sput-object v0, LX/1aeh;->LJII:LX/1aeh;

    iget-object v1, v0, LX/1aeh;->LIZ:Landroid/app/Application;

    iget-object v0, v0, LX/1aeh;->LJFF:LX/1aej;

    invoke-static {v1, v0}, LX/00fM;->s4(Landroid/app/Application;Landroid/content/ComponentCallbacks;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, LX/1aeh;->LIZIZ(Z)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v2

    sget-object v1, LX/0YSS;->LL:LX/0YSS;

    sget-object v0, LX/0YSR;->LL:LX/0YSR;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
