.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetEventService;


# static fields
.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/049E;

.field public final LIZIZ:LX/07lv;

.field public final LIZJ:LX/03SV;

.field public volatile LIZLLL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;

    const-string/jumbo v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZIZ:LX/07lv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZLLL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vMP;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZJ:LX/03SV;

    new-instance v2, LX/0Z6c;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Z6c;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;LX/0vMP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getEvents()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0vMP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/StreakPetEventService;->LIZIZ:LX/07lv;

    return-object v0
.end method
