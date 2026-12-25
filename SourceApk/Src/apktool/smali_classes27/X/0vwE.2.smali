.class public final LX/0vwE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)I
    .locals 7

    invoke-static {p1}, LX/0MY9;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MY9;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v6, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0GJw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x3

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    if-nez v0, :cond_f

    :cond_1
    invoke-static {p1}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    if-nez v0, :cond_f

    :cond_2
    iget v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v0, LX/0LBw;->StreakPetStatus_Inactive:LX/0LBw;

    invoke-virtual {v0}, LX/0LBw;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-static {p1}, LX/0Ms0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_e

    invoke-static {p3}, LX/0GJw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakPetAnimState:Ljava/lang/String;

    invoke-static {p1}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget v2, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->subStatus:I

    sget-object v0, LX/0vwK;->StreakPetSubStatus_Hatching2:LX/0vwK;

    invoke-virtual {v0}, LX/0vwK;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    const-string v0, "hatching_upgrade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Mrw;->LJI:LX/0Mrw;

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v2

    iget-object v1, v3, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v0, LX/0vwa;

    invoke-direct {v0, v3, p0, v2, v4}, LX/0vwa;-><init>(LX/0Mrw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x6

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "enter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Mrw;->LJI:LX/0Mrw;

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v2

    iget-object v1, v3, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v0, LX/0vwa;

    invoke-direct {v0, v3, p0, v2, v4}, LX/0vwa;-><init>(LX/0Mrw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x5

    return v0

    :cond_6
    if-nez p2, :cond_7

    sget-object p2, LX/0GJg;->INVALID:LX/0GJg;

    :cond_7
    if-eqz p3, :cond_9

    invoke-static {p3, v6}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    :goto_1
    const-string v0, "level__"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    if-ne v2, v0, :cond_8

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Mrw;->LJI:LX/0Mrw;

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v2

    iget-object v1, v3, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v0, LX/0vwa;

    invoke-direct {v0, v3, p0, v2, v4}, LX/0vwa;-><init>(LX/0Mrw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v1, 0x4

    :cond_8
    return v1

    :cond_9
    move-object v2, v4

    goto :goto_1

    :cond_a
    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    if-ne p2, v0, :cond_b

    if-ne v2, v0, :cond_c

    :cond_b
    if-eq p2, v0, :cond_d

    if-ne v2, v0, :cond_d

    :cond_c
    return v1

    :cond_d
    return v3

    :cond_e
    return v5

    :cond_f
    return v5
.end method
