.class public final LX/0vvX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vvX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vvX;

    invoke-direct {v0}, LX/0vvX;-><init>()V

    sput-object v0, LX/0vvX;->LIZ:LX/0vvX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel router result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    iget-object v0, v2, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object v3, p4

    invoke-static {v1, v0, v3, p0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    iget-object v7, p0, LX/0vvc;->LIZJ:LX/0Mxv;

    iget-object v6, p0, LX/0vvc;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0vvc;->LJI:Ljava/util/Map;

    iget-object v9, p0, LX/0vvc;->LJIIJ:Ljava/lang/String;

    iget-object p0, p0, LX/0vvc;->LJ:Ljava/lang/String;

    new-instance v1, LX/0vvU;

    move-object v5, p3

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, LX/0vvU;-><init>(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;LX/0Mxv;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel router result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    iget-object v0, v3, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v2, p4

    move-object v4, p1

    invoke-static {v1, v0, v4, v2}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Mru;->LJFF:LX/0Mrv;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Mrv;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v7, v2, LX/0vvc;->LIZLLL:Ljava/lang/String;

    iget-object v9, v2, LX/0vvc;->LJ:Ljava/lang/String;

    iget-object v8, v2, LX/0vvc;->LIZIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0vvc;->LJFF:Ljava/lang/Long;

    iget-object v11, v2, LX/0vvc;->LJIIIIZZ:Ljava/lang/String;

    iget-object p0, v2, LX/0vvc;->LJIIIZ:Ljava/lang/String;

    new-instance v2, LX/0vvI;

    move-object/from16 p1, p5

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v13}, LX/0vvI;-><init>(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelEntrance = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPanelRouter msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entranceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dataInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;
    .locals 7

    move-object v3, p2

    invoke-static {v3}, LX/0GJw;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    move-object v5, p4

    move-object v4, p3

    move-object v2, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0vvL;->LIZIZ:LX/0vvL;

    invoke-static {v5, v3, v0, v4, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v0, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v0}, LX/0LBw;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0vvL;->LJII:LX/0vvL;

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;
    .locals 7

    move-object v3, p2

    invoke-static {v3}, LX/0GJw;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    move-object v5, p4

    move-object v4, p3

    move-object v2, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0vvL;->LIZIZ:LX/0vvL;

    invoke-static {v5, v3, v0, v4, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v0, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v0}, LX/0LBw;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0vvL;->LJI:LX/0vvL;

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
