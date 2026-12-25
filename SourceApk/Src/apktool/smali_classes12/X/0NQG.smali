.class public final LX/0NQG;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "Ljava/lang/Long;",
        "Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ket;


# direct methods
.method public constructor <init>(LX/1Ket;)V
    .locals 1

    iput-object p1, p0, LX/0NQG;->LIZ:LX/1Ket;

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
            "Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0NQG;->LIZ:LX/1Ket;

    iput-wide v1, v0, LX/1Ket;->LL:J

    return-void
.end method
