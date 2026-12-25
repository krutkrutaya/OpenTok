.class public final LX/0QQf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/039T;->LJII()LX/04kQ;

    move-result-object v0

    sput-object v0, LX/075A;->LIZIZ:LX/04kQ;

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object v0

    sput-object v0, LX/075A;->LIZ:LX/04jF;

    invoke-static {}, LX/08Kk;->LIZ()LX/08KX;

    move-result-object v0

    sput-object v0, LX/075A;->LIZJ:LX/08KX;

    sget-object v1, LX/071I;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enablePreloadConsume:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    sget-object v3, LX/075A;->LIZJ:LX/08KX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    sget-object v0, LX/1F9K;->LIZJ:LX/1F9M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/08KX;->LIZIZ:I

    if-le v0, v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, v3, LX/08KX;->LIZ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
