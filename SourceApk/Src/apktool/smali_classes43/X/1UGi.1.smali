.class public final LX/1UGi;
.super LX/1UGe;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1UGe;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILX/1UGl;Ljava/util/List;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1UGl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;",
            ">;)D"
        }
    .end annotation

    sget-boolean v0, Lu0;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v1, LX/1UGk;

    invoke-direct {v1, p1, p2, p3}, LX/1UGk;-><init>(ILX/1UGl;Ljava/util/List;)V

    iget-object v0, p0, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v1}, LX/1UGm;->LJIIIZ(LX/1UGk;)D

    iget-object v0, p0, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v1}, LX/1UGm;->LJIIJ(LX/1UGk;)D

    iget-object v0, p0, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v1}, LX/1UGm;->LJ(LX/1UGk;)D

    iget-object v0, p0, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v1}, LX/1UGm;->LJII(LX/1UGk;)D

    iget-object v2, p2, LX/1UGl;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UGe;->LIZJ:LX/1UGm;

    iget-object v1, v0, LX/1UGm;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1UGe;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method
