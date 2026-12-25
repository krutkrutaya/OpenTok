.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/actions/ChatDetailActionFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)LX/1ZbW;
    .locals 1

    new-instance v0, LX/1ZbW;

    invoke-direct {v0, p1}, LX/1ZbW;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)LX/0vaZ;
    .locals 1

    new-instance v0, LX/0vaZ;

    invoke-direct {v0, p1, p2, p3}, LX/0vaZ;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0vav;
    .locals 1

    new-instance v0, LX/0vav;

    invoke-direct {v0, p1, p2}, LX/0vav;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0vdM;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0vdM;

    invoke-direct {v0, p1}, LX/0vdM;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0viN;
    .locals 1

    new-instance v0, LX/0viN;

    invoke-direct {v0, p1, p3, p2}, LX/0viN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
