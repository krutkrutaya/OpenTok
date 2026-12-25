.class public final LX/0Cf4;
.super LX/09Tq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09Tq<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIJ:LX/07MH;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CmV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07MH;LX/0CmD;Ljava/util/List;)V
    .locals 10

    const/16 v4, 0x14

    const-wide/16 v5, 0x64

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LL:LX/0CmW;

    sget-object v0, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LLJJIJI:Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;

    const-string v0, "outreach_record_db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v2

    invoke-virtual {v2}, LX/00Jk;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00Jk;->LJIIIZ:Z

    iput-boolean v0, v2, LX/00Jk;->LJIIJ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/00Yp;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00Yp;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Yp;

    invoke-virtual {v2, v0}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v2}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;

    sput-object v0, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LLJJIJI:Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    move-object v1, v7

    goto :goto_1

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LIZ()LX/0Cmd;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Cmo;

    invoke-direct {v0, v1}, LX/0Cmo;-><init>(LX/0Cmd;)V

    new-instance v2, LX/09Yn;

    invoke-direct {v2, v0}, LX/09Yn;-><init>(LX/09Yi;)V

    new-instance v3, LX/09Yo;

    new-instance v8, LX/0Cmr;

    invoke-direct {v8, p4}, LX/0Cmr;-><init>(Ljava/util/List;)V

    new-instance v9, LX/09Yt;

    invoke-direct {v9}, LX/09Yt;-><init>()V

    invoke-direct/range {v3 .. v9}, LX/09Yo;-><init>(IJLjava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/09Ys;)V

    iget-object v1, p3, LX/0CmD;->LIZ:LX/07Gr;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Bbc;

    invoke-direct {v0, v1}, LX/1Bbc;-><init>(LX/07Gr;)V

    :goto_2
    invoke-direct {p0, v2, v3, v0}, LX/09Tq;-><init>(LX/09Yn;LX/09Yo;LX/0OZj;)V

    iput-object p2, p0, LX/0Cf4;->LJIIJ:LX/07MH;

    iput-object p4, p0, LX/0Cf4;->LJIIJJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmV;

    iget-object v0, v0, LX/0CmV;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/0Cmv;

    invoke-direct {v0, p0}, LX/0Cmv;-><init>(LX/0Cf4;)V

    iget-object v2, p0, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v1, LX/09Yw;

    invoke-direct {v1, p0, v3, v0, v7}, LX/09Yw;-><init>(LX/09Tq;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
