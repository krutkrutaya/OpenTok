.class public final LX/11ez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/11KI;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11KI;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11ez;->LL:LX/11KI;

    iput-object p2, p0, LX/11ez;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11ez;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iput-wide p4, p0, LX/11ez;->LLJJIJIL:J

    iput-object p6, p0, LX/11ez;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/11ez;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/11ez;->LL:LX/11KI;

    iget-object v0, p0, LX/11ez;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/11ez;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    :cond_1
    iget-wide v3, p0, LX/11ez;->LLJJIJIL:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/11ez;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/11ez;->LL:LX/11KI;

    iget-object v0, p0, LX/11ez;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const-string v0, "poi_ugc_slash_section"

    invoke-static {v2, v0}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v4, p0, LX/11ez;->LL:LX/11KI;

    iget-object v6, p0, LX/11ez;->LLJJIJI:Ljava/lang/String;

    sget-object v7, LX/11f3;->EMPTY:LX/11f3;

    iget-wide v9, p0, LX/11ez;->LLJJIJIL:J

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/11et;->LJIIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;LX/11f3;ZJ)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v0

    iget-object v0, v0, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiUgcSlashFilterTagInteractor@4c9a.requestChangeTag$4$onSuccess$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11ez;->LIZ()V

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
