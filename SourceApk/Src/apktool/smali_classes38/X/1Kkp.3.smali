.class public final LX/1Kkp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kkq;

    if-nez v2, :cond_1

    new-instance v2, LX/1Kkq;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1Kkq;-><init>(I)V

    :cond_1
    iget-object v0, v2, LX/1Kkq;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_0
    if-ne v1, v2, :cond_3

    return-void

    :cond_2
    new-instance v1, LX/1Kkq;

    iget-object v0, v2, LX/1Kkq;->LIZ:Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Kkq;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kkq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kkq;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kkq;

    if-nez v2, :cond_1

    new-instance v2, LX/1Kkq;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1Kkq;-><init>(I)V

    :cond_1
    iget-object v0, v2, LX/1Kkq;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    if-ne v1, v2, :cond_3

    return-void

    :cond_2
    new-instance v1, LX/1Kkq;

    iget-object v0, v2, LX/1Kkq;->LIZ:Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Kkq;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
