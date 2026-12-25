.class public final LX/1Xix;
.super LX/1Xiv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xiv<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0Sjx;


# direct methods
.method public constructor <init>(LX/0Sjy;LX/1Xic;)V
    .locals 2

    new-instance v1, LX/0u7p;

    invoke-direct {v1}, LX/0u7p;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, LX/1Xiv;-><init>(LX/0P0T;LX/0Sjx;LX/1Xje;)V

    iput-object p1, p0, LX/1Xix;->LJ:LX/0Sjx;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1Xix;->LJ:LX/0Sjx;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    invoke-interface {v0}, LX/0Sjx;->LIZ()V

    :cond_0
    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/LivePublicScreenDistributionSwitch;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SWe;->PUBLIC_SCREEN_DISTRIBUTION_SWITCH:LX/0SWe;

    invoke-virtual {v0}, LX/0SWe;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    return v0
.end method
