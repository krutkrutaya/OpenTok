.class public final LX/1adT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iput-wide p1, p0, LX/1adT;->LL:J

    iput-object p3, p0, LX/1adT;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1adT;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->LIZ:LX/0G1l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G1l;->LIZ()Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;

    move-result-object v4

    iget-wide v2, p0, LX/1adT;->LL:J

    iget-object v1, p0, LX/1adT;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1adT;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->getBot(JLjava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
