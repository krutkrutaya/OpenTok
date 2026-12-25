.class public final LX/0SUZ;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0SUj;",
        "Lcom/bytedance/android/livesdk/dataChannel/GiftTrayHeightChangeChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SUX;


# direct methods
.method public constructor <init>(LX/0SUX;)V
    .locals 1

    iput-object p1, p0, LX/0SUZ;->LIZ:LX/0SUX;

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
            "Lcom/bytedance/android/livesdk/dataChannel/GiftTrayHeightChangeChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftTrayHeightChangeChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/0SUj;

    iget-object v2, p0, LX/0SUZ;->LIZ:LX/0SUX;

    iget-boolean v0, v2, LX/0SUX;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget v1, p3, LX/0SUj;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget v1, p3, LX/0SUj;->LIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sget v0, LX/0SSr;->LIZ:F

    iget-object v0, v2, LX/0SUX;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SSr;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0SUZ;->LIZ:LX/0SUX;

    iget v1, v2, LX/0SUX;->LLJJIJIL:I

    iget-object v0, v2, LX/0SUX;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LJFF:I

    add-int/2addr v0, v3

    if-eq v1, v0, :cond_1

    if-lez v3, :cond_0

    move v4, v0

    :cond_0
    iput v4, v2, LX/0SUX;->LLJJIJIL:I

    invoke-virtual {v2, p2}, LX/0SUX;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0SUZ;->LIZ:LX/0SUX;

    iget-object v0, v0, LX/0SUX;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LJFF:I

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget v0, p3, LX/0SUj;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_5
    iput v4, v2, LX/0SUX;->LLJJIJIL:I

    invoke-virtual {v2, p2}, LX/0SUX;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void
.end method
