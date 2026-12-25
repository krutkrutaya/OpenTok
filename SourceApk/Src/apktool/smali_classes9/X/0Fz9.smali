.class public final LX/0Fz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EHI;


# static fields
.field public static final LL:LX/0Fz9;

.field public static final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0EHI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Fz9;

    invoke-direct {v0}, LX/0Fz9;-><init>()V

    sput-object v0, LX/0Fz9;->LL:LX/0Fz9;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/16 v0, 0x9

    new-array v3, v0, [LX/0EHI;

    new-instance v1, LX/0FzC;

    invoke-direct {v1}, LX/0FzC;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0FzI;

    invoke-direct {v1}, LX/0FzI;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0FzK;

    invoke-direct {v1}, LX/0FzK;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/0FzL;

    invoke-direct {v1}, LX/0FzL;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/0FzM;

    invoke-direct {v1}, LX/0FzM;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/0FzN;

    invoke-direct {v1}, LX/0FzN;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/0FzP;

    invoke-direct {v1}, LX/0FzP;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LX/0FzU;

    invoke-direct {v1}, LX/0FzU;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/0FzV;

    invoke-direct {v1}, LX/0FzV;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object v2, LX/0Fz9;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/0Fz9;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Df(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Z62;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1cA9;

    invoke-direct {v0, p1, p2, p3}, LX/1cA9;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLJJL(LX/0Mi6;)V
    .locals 1

    new-instance v0, LX/1cAH;

    invoke-direct {v0, p1}, LX/1cAH;-><init>(LX/0Mi6;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLFFI(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1cAJ;

    invoke-direct {v0, p1}, LX/1cAJ;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Qc(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 1

    new-instance v0, LX/1cAE;

    invoke-direct {v0, p1}, LX/1cAE;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Sr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 9

    new-instance v0, LX/1cA8;

    move-wide/from16 v7, p7

    move-wide v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LX/1cA8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Xf(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/1cA7;

    invoke-direct {v0, p1, p3, p2}, LX/1cA7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 1

    new-instance v0, LX/1cAD;

    invoke-direct {v0, p1}, LX/1cAD;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 1

    new-instance v0, LX/1cAA;

    invoke-direct {v0, p1}, LX/1cAA;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fb(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 1

    new-instance v0, LX/1cAF;

    invoke-direct {v0, p1}, LX/1cAF;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g9(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 1

    new-instance v0, LX/1cAB;

    invoke-direct {v0, p1}, LX/1cAB;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1cAI;

    invoke-direct {v0, p1}, LX/1cAI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final init()V
    .locals 1

    new-instance v0, LX/0FzY;

    invoke-direct {v0}, LX/0FzY;-><init>()V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final qh(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    .locals 8

    new-instance v0, LX/1cAC;

    move-object v7, p7

    move v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1cAC;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final qm(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 1

    new-instance v0, LX/1cAG;

    invoke-direct {v0, p1}, LX/1cAG;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Fz9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
