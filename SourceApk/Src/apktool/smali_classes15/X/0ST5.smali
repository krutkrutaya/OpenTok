.class public final LX/0ST5;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SSl;


# direct methods
.method public constructor <init>(LX/0SSl;)V
    .locals 1

    iput-object p1, p0, LX/0ST5;->LIZ:LX/0SSl;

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
            "Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090788

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0ST5;->LIZ:LX/0SSl;

    iget v0, v1, LX/0SSl;->LLJLILLLLZIIL:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/0SSl;->LLJLILLLLZIIL:I

    iget-object v2, v1, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget-object v3, v2, LX/0SSq;->LJI:LX/0S89;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0SSl;->LJIIJ()Z

    move-result v5

    iget v7, v1, LX/0SSl;->LLJLILLLLZIIL:I

    const/4 v4, 0x0

    move v6, v4

    invoke-virtual/range {v2 .. v7}, LX/0SSq;->LIZ(LX/0S89;ZZZI)Z

    invoke-virtual {v1, p2}, LX/0SSl;->LJIILIIL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
