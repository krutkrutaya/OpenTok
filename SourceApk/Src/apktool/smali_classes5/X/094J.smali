.class public final LX/094J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06x5;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;


# direct methods
.method public constructor <init>(LX/06x5;Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;)V
    .locals 1

    iput-object p1, p0, LX/094J;->LL:LX/06x5;

    iput-object p2, p0, LX/094J;->LLJJIJI:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/094J;->LL:LX/06x5;

    iget-object v0, p0, LX/094J;->LLJJIJI:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    iget-wide v3, v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
