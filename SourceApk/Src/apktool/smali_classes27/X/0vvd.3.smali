.class public final LX/0vvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Lkotlin/jvm/functions/Function0;)LX/0vRz;
    .locals 3

    sget-object v1, LX/0vvX;->LIZ:LX/0vvX;

    invoke-virtual {v1, p0, p1, p2, p3}, LX/0vvX;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0vvL;->LJFF:LX/0vvL;

    const/4 p4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {p3, p1, v0, p2, p0}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, LX/0Ms0;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRz;

    return-object v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0vvL;->LJFF:LX/0vvL;

    invoke-static {p3, p1, v0, p2, p0}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {p3, p1, v0, p2, p0}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v0

    return-object v0
.end method
