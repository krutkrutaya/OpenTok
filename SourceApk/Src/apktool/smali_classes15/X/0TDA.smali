.class public final LX/0TDA;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0SBK;",
        "Lcom/bytedance/android/live/dynamicstrategy/TopMaskVisibilityEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SUs;


# direct methods
.method public constructor <init>(LX/0SUs;)V
    .locals 1

    iput-object p1, p0, LX/0TDA;->LIZ:LX/0SUs;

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
            "Lcom/bytedance/android/live/dynamicstrategy/TopMaskVisibilityEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/TopMaskVisibilityEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, LX/0SBK;

    iget-boolean v0, p3, LX/0SBK;->LIZ:Z

    const/16 v5, 0x100

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0TDA;->LIZ:LX/0SUs;

    iget-object v0, p3, LX/0SBK;->LIZIZ:LX/0SBL;

    sget-object v1, LX/0TDg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v2, p2, v5}, LX/0SUs;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v2, p0, LX/0TDA;->LIZ:LX/0SUs;

    iget-object v0, p3, LX/0SBK;->LIZIZ:LX/0SBL;

    sget-object v1, LX/0TDg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v2, p2, v5}, LX/0SUs;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
