.class public final LX/0CRG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CQN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CQN;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;

    iget-object v1, p1, LX/0CQN;->LIZIZ:LX/0AVU;

    const-string v0, "Forest_Downloader#download"

    invoke-static {v0, v1}, LX/1DyP;->LIZ(Ljava/lang/String;LX/0AVU;)LX/06Hk;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;->handleDidSendNetworkRequestWithEvent(LX/06Hk;)LX/06Hi;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
