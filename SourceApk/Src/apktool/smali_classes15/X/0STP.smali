.class public final LX/0STP;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "Ljava/lang/Integer;",
        "Lcom/bytedance/android/livesdk/dataChannel/LivePlayContainerViewHeightChangedEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0P7f;

.field public final synthetic LIZIZ:LX/0SSX;


# direct methods
.method public constructor <init>(LX/0P7f;LX/0SSX;)V
    .locals 1

    iput-object p1, p0, LX/0STP;->LIZ:LX/0P7f;

    iput-object p2, p0, LX/0STP;->LIZIZ:LX/0SSX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/dataChannel/LivePlayContainerViewHeightChangedEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LivePlayContainerViewHeightChangedEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0STP;->LIZ:LX/0P7f;

    iget-object v2, v1, LX/0P7f;->LL:LX/0SSq;

    iget-object v3, v2, LX/0SSq;->LJI:LX/0S89;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0STP;->LIZIZ:LX/0SSX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SSX;->LIZ()Z

    move-result v5

    const/4 v4, 0x0

    move v6, v4

    move v7, v4

    invoke-virtual/range {v2 .. v7}, LX/0SSq;->LIZ(LX/0S89;ZZZI)Z

    invoke-virtual {v1, p2}, LX/0P7f;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_0
    return-void
.end method
