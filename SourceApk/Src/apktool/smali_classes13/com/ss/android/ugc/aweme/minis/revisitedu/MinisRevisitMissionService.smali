.class public final Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;


# static fields
.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/134B;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1340;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/137y;

.field public final LIZIZ:LX/13DT;

.field public final LIZJ:LX/1385;

.field public final LIZLLL:LX/0lZa;

.field public final LJ:LX/137l;

.field public final LJFF:LX/0ZSQ;

.field public final LJI:LX/0deB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/134B;->values()[LX/134B;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJII:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [LX/1340;

    const/4 v1, 0x0

    sget-object v0, LX/1340;->MINIS_CENTER:LX/1340;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1340;->PROFILE_RICH_CARD:LX/1340;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    new-instance v6, LX/137y;

    invoke-direct {v6}, LX/137y;-><init>()V

    new-instance v5, LX/13DU;

    invoke-direct {v5}, LX/13DU;-><init>()V

    sget-object v4, LX/1380;->LIZ:LX/1380;

    sget-object v3, LX/0lZZ;->LIZ:LX/0lZZ;

    sget-object v2, LX/137i;->LIZ:LX/137i;

    new-instance v1, LX/0ZSQ;

    invoke-direct {v1}, LX/0ZSQ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0deB;

    invoke-direct {v0}, LX/0deB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJI:LX/0deB;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZ:LX/137y;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZJ:LX/1385;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZLLL:LX/0lZa;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJ:LX/137l;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJFF:LX/0ZSQ;

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    sget-object v1, LX/1340;->Companion:LX/133z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/133z;->LIZ(Ljava/lang/String;)LX/1340;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJI:LX/0deB;

    invoke-virtual {v1}, LX/1340;->getRewardMissionType()LX/134B;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v2, v5, LX/0deB;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/0deB;->LIZIZ:LX/0deA;

    new-instance v0, LX/0deA;

    invoke-direct {v0, v4, v3}, LX/0deA;-><init>(LX/134B;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Set;LX/137k;LX/0ZSR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;",
            "LX/137k;",
            "LX/0ZSR;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILLIIL(Ljava/lang/String;Ljava/util/Set;LX/137k;LX/0ZSR;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p4, v0}, LX/0ZSR;->LIZ(LX/0Ycw;)V

    return-void
.end method

.method public final LIZJ(LX/134B;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZJ:LX/1385;

    invoke-interface {v0}, LX/1385;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, p1, v3, v0, v1}, LX/13DT;->LJ(LX/134B;Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/1340;->Companion:LX/133z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/133z;->LIZ(Ljava/lang/String;)LX/1340;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJFF:LX/0ZSQ;

    invoke-virtual {v1}, LX/1340;->getRewardTaskType()LX/137k;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ZSQ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ycw;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0Ycw;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v4, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00d7"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    iget-object v2, v0, LX/0ZSQ;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0ZSQ;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/0Yct;

    invoke-direct {v0, v4, v5}, LX/0Yct;-><init>(Ljava/lang/String;LX/137k;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_8
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(LX/1340;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZJ:LX/1385;

    invoke-interface {v0}, LX/1385;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, p1, v3, v0, v1}, LX/13DT;->LIZJ(LX/1340;Ljava/lang/String;J)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Ycu;
    .locals 10

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x1e

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    new-instance v0, LX/0Ycu;

    invoke-direct {v0, v7, v6, v6, v8}, LX/0Ycu;-><init>(ZLjava/lang/String;LX/137k;I)V

    return-object v0

    :cond_0
    sget-object v0, LX/1340;->Companion:LX/133z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/133z;->LIZ(Ljava/lang/String;)LX/1340;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v0, LX/0Ycu;

    invoke-direct {v0, v7, v6, v6, v8}, LX/0Ycu;-><init>(ZLjava/lang/String;LX/137k;I)V

    return-object v0

    :cond_1
    invoke-virtual {v9}, LX/1340;->getRewardMissionType()LX/134B;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJI:LX/0deB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v1, LX/0deB;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0deB;->LIZIZ:LX/0deA;

    new-instance v0, LX/0deA;

    invoke-direct {v0, v5, v3}, LX/0deA;-><init>(LX/134B;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    new-instance v3, LX/0Ycu;

    invoke-virtual {v9}, LX/1340;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/1340;->getRewardTaskType()LX/137k;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v3, v4, v2, v1, v0}, LX/0Ycu;-><init>(ZLjava/lang/String;LX/137k;I)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v0, LX/0Ycu;

    invoke-direct {v0, v7, v6, v6, v8}, LX/0Ycu;-><init>(ZLjava/lang/String;LX/137k;I)V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/Set;)LX/138M;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;)",
            "LX/138M;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/138M;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/138M;-><init>(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIIZILJ(Ljava/lang/String;Ljava/util/Set;)LX/138M;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILIIL(Ljava/lang/String;)LX/135D;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/138M;
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/138M;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/138M;-><init>(I)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJ:LX/137l;

    invoke-interface {v0, v1}, LX/137l;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIIZILJ(Ljava/lang/String;Ljava/util/Set;)LX/138M;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIIJJI(Ljava/lang/String;Ljava/util/Set;)LX/135D;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/137k;LX/0ZSR;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJ:LX/137l;

    invoke-interface {v0, v1}, LX/137l;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILLIIL(Ljava/lang/String;Ljava/util/Set;LX/137k;LX/0ZSR;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, LX/0ZSR;->LIZ(LX/0Ycw;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Set;)LX/135D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;)",
            "LX/135D;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILJJIL(Ljava/lang/String;Ljava/util/Set;)LX/135D;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/134B;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJI:LX/0deB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/0deB;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0deA;

    invoke-direct {v0, p1, v2}, LX/0deA;-><init>(LX/134B;Ljava/lang/String;)V

    iput-object v0, v3, LX/0deB;->LIZIZ:LX/0deA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/135D;
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJ:LX/137l;

    invoke-interface {v0, v1}, LX/137l;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILJJIL(Ljava/lang/String;Ljava/util/Set;)LX/135D;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/Set;)LX/135D;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;)",
            "LX/135D;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZ:LX/137y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/137y;->LIZ()LX/0cGh;

    move-result-object v4

    iget-boolean v0, v4, LX/0cGh;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZ:LX/137y;

    iget-object v0, v0, LX/137y;->LIZ:LX/134G;

    invoke-interface {v0}, LX/134G;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u4n;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZJ:LX/1385;

    invoke-interface {v0}, LX/1385;->currentTimeMillis()J

    move-result-wide v6

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILL(Ljava/lang/String;Ljava/util/Set;LX/0cGh;Ljava/lang/String;J)LX/135D;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/Set;LX/0cGh;Ljava/lang/String;J)LX/135D;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;",
            "LX/0cGh;",
            "Ljava/lang/String;",
            "J)",
            "LX/135D;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/134B;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0cGh;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/135F;

    if-nez v9, :cond_1

    new-instance v9, LX/135F;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7e

    move-object v13, v12

    move v14, v11

    invoke-direct/range {v9 .. v15}, LX/135F;-><init>(LX/134B;ZLjava/util/Set;Ljava/util/Set;II)V

    :cond_1
    iget-boolean v0, v1, LX/0cGh;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cGh;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/135F;

    if-nez v11, :cond_a

    new-instance v11, LX/135F;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/16 v17, 0x7e

    move-object v12, v10

    move-object v15, v14

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/135F;-><init>(LX/134B;ZLjava/util/Set;Ljava/util/Set;II)V

    :goto_1
    iget-boolean v0, v11, LX/135F;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/0u4n;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/135F;->LIZLLL:Ljava/util/Set;

    const-string v1, "*"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/135F;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/135F;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/135F;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v1, LX/1346;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    move-object/from16 v7, p0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZLLL:LX/0lZa;

    invoke-interface {v0}, LX/0lZa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10}, LX/134B;->getRewardTaskType()LX/137k;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v6, p1

    move-wide/from16 v1, p5

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    invoke-interface {v0, v6}, LX/13DT;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    sget-object v0, LX/134B;->ADD_TO_HOME_SCREEN:LX/134B;

    invoke-interface {v1, v0, v6}, LX/13DT;->LIZIZ(LX/134B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    :goto_2
    new-instance v1, LX/135D;

    iget-object v0, v9, LX/135F;->LJFF:LX/135E;

    invoke-direct {v1, v10, v6, v0}, LX/135D;-><init>(LX/134B;Ljava/lang/String;LX/135E;)V

    return-object v1

    :cond_6
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    sget-object v3, LX/1340;->FEED_SIDEBAR:LX/1340;

    iget v0, v9, LX/135F;->LJ:I

    invoke-interface {v4, v3, v0, v1, v2}, LX/13DT;->LIZ(LX/1340;IJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_7
    sget-object v3, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIIIIZZ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1340;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZIZ:LX/13DT;

    iget v0, v9, LX/135F;->LJ:I

    invoke-interface {v3, v4, v0, v1, v2}, LX/13DT;->LIZ(LX/1340;IJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/util/Set;LX/137k;LX/0ZSR;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;",
            "LX/137k;",
            "LX/0ZSR;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZ:LX/137y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/137y;->LIZ()LX/0cGh;

    move-result-object v0

    iget-boolean v0, v0, LX/0cGh;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-interface {p4, v4}, LX/0ZSR;->LIZ(LX/0Ycw;)V

    return-void

    :cond_0
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p4, v4}, LX/0ZSR;->LIZ(LX/0Ycw;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJFF:LX/0ZSQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ZSQ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v3, p4, v4}, LX/0ZSQ;->LIZIZ(LX/0ZSR;LX/0Ycw;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0Yct;

    invoke-direct {v2, v6, p3}, LX/0Yct;-><init>(Ljava/lang/String;LX/137k;)V

    iget-object v7, v3, LX/0ZSQ;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v3, LX/0ZSQ;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-nez v8, :cond_5

    iget-object v0, v3, LX/0ZSQ;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0ZSQ;->LJ:Ljava/util/Map;

    const/4 v0, 0x1

    new-array v0, v0, [LX/0ZSR;

    aput-object p4, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v7

    check-cast v8, LX/0Ycw;

    if-eqz v8, :cond_6

    invoke-virtual {v3, p4, v8}, LX/0ZSQ;->LIZIZ(LX/0ZSR;LX/0Ycw;)V

    return-void

    :cond_6
    if-eqz v5, :cond_2

    iget-object v1, v3, LX/0ZSQ;->LIZ:LX/0ZSO;

    if-nez v1, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchRewardInfo, api unavailable, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/0ZSQ;->LIZ(LX/0Yct;LX/0Ycw;)V

    return-void

    :cond_7
    invoke-virtual {p3}, LX/137k;->getServerValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0ZSO;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0Ycs;

    invoke-direct {v0, v2, v3}, LX/0Ycs;-><init>(LX/0Yct;LX/0ZSQ;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/util/Set;)LX/138M;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;)",
            "LX/138M;"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZ:LX/137y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/137y;->LIZ()LX/0cGh;

    move-result-object v9

    iget-boolean v0, v9, LX/0cGh;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/138M;

    invoke-direct {v0, v5}, LX/138M;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZ:LX/137y;

    iget-object v0, v0, LX/137y;->LIZ:LX/134G;

    invoke-interface {v0}, LX/134G;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u4n;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LIZJ:LX/1385;

    invoke-interface {v0}, LX/1385;->currentTimeMillis()J

    move-result-wide v11

    move-object v8, p2

    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/minis/revisitedu/MinisRevisitMissionService;->LJIILL(Ljava/lang/String;Ljava/util/Set;LX/0cGh;Ljava/lang/String;J)LX/135D;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v1, LX/13DM;->INVISIBLE:LX/13DM;

    :cond_1
    :goto_0
    new-instance v0, LX/138M;

    invoke-direct {v0, v6, v1}, LX/138M;-><init>(LX/135D;LX/13DM;)V

    return-object v0

    :cond_2
    sget-object v4, LX/13DM;->Companion:LX/13DN;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "minis_revisit_mission_entry_type"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v5, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13DM;->values()[LX/13DM;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/13DM;->getValue()I

    move-result v0

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/13DM;->INVISIBLE:LX/13DM;

    goto :goto_0
.end method
