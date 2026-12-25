.class public final LX/0Mcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIJIIJIL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0JfY;->StreakPetActiveRefresh:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v0

    return v0
.end method
