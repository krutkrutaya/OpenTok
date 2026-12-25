.class public final LX/0TAb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0TAb;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0TAb;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;

    iput-object p3, p0, LX/0TAb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/08Kb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->maxShownModelCount:I

    iget-object v0, p0, LX/0TAb;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, v1, :cond_4

    int-to-double v2, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    double-to-int v5, v2

    if-gez v5, :cond_0

    iget-object v0, p0, LX/0TAb;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v5, v2

    :cond_0
    iget-object v1, p0, LX/0TAb;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0TAb;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    iget-object v1, p0, LX/0TAb;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5, v1}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TAb;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    :cond_3
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    iget-object v0, p0, LX/0TAb;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_4
    iget-object v0, p0, LX/0TAb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    invoke-static {v0, v4}, LX/0Beb;->LJI(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OutreachRecordConfig@26ad.addRecord$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TAb;->LIZ()V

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
