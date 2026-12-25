.class public final LX/0SUd;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/16L3;",
        "Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SUc;


# direct methods
.method public constructor <init>(LX/0SUc;)V
    .locals 1

    iput-object p1, p0, LX/0SUd;->LIZ:LX/0SUc;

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
            "Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/16L3;

    iget-object v1, p0, LX/0SUd;->LIZ:LX/0SUc;

    iget-boolean v0, p3, LX/16L3;->LIZIZ:Z

    iput-boolean v0, v1, LX/0SUc;->LLJJJJ:Z

    invoke-virtual {v1, p2}, LX/0SUc;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void
.end method
