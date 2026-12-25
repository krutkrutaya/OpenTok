.class public final LX/0Mcm;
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

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->getBridgeService()LX/0Fcx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fcx;->LJFF(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0JfY;->AIBot:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v0

    return v0
.end method
