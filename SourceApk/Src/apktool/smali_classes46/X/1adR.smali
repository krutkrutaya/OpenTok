.class public final LX/1adR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, LX/1adR;->LL:I

    iput-boolean p2, p0, LX/1adR;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->LIZ:LX/0G1l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G1l;->LIZ()Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateRequest;

    iget v1, p0, LX/1adR;->LL:I

    iget-boolean v0, p0, LX/1adR;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateRequest;-><init>(IZ)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->createBot(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateRequest;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
