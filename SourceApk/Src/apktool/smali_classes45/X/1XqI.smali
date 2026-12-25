.class public final LX/1XqI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XqH;

.field public final synthetic LLJJIJI:LX/1XqG;

.field public final synthetic LLJJIJIIJIL:LX/1Xq1;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;


# direct methods
.method public constructor <init>(LX/1XqH;LX/1XqG;LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    iput-object p1, p0, LX/1XqI;->LL:LX/1XqH;

    iput-object p2, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    iput-object p3, p0, LX/1XqI;->LLJJIJIIJIL:LX/1Xq1;

    iput-object p4, p0, LX/1XqI;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/1XqI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/1XqI;->LL:LX/1XqH;

    iget-object v0, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    const-string v0, "finish on no running"

    invoke-virtual {v2, v1, v0}, LX/1XqH;->LIZ(LX/1HmW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v1, LX/19a3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1HmZ;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    new-instance v4, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    iget-object v3, p0, LX/1XqI;->LLJJIJIIJIL:LX/1Xq1;

    iget-object v2, p0, LX/1XqI;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1XqI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/16 v0, 0x10

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    invoke-virtual {v5, v4}, LX/1XqG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    iget-object v3, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v2, p0, LX/1XqI;->LLJJIJIIJIL:LX/1Xq1;

    iget-object v1, p0, LX/1XqI;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HmX;

    invoke-direct {v0, v2, v1}, LX/1HmX;-><init>(LX/1Xq1;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0IpQ;->LIZ(LX/1HmW;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IpQ;->LJFF:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IpQ;->LJI:LX/19Zz;

    iget-object v0, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    iget-object v3, v0, LX/1XqG;->LLJJIJI:LX/06XH;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/06XH;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v0, LX/1HmX;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IpQ;

    iget-object v1, v3, LX/06XH;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    iget-object v5, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    new-instance v4, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    iget-object v3, p0, LX/1XqI;->LLJJIJIIJIL:LX/1Xq1;

    iget-object v2, p0, LX/1XqI;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1XqI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/16 v0, 0x11

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    invoke-virtual {v5, v4}, LX/1XqG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1XqI;->LLJJIJI:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublishTask@7c51.run$1$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XqI;->LIZ()V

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
