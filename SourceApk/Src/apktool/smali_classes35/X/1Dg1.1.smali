.class public final LX/1Dg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DgQ;


# static fields
.field public static final LIZ:LX/1Dg1;

.field public static LIZIZ:LX/1Dfx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dg1;

    invoke-direct {v0}, LX/1Dg1;-><init>()V

    sput-object v0, LX/1Dg1;->LIZ:LX/1Dg1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;LX/1DgP;)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0, p1, p2}, LX/1Dfx;->LIZ(ILjava/lang/String;LX/1DgP;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0}, LX/1Dfx;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0}, LX/1Dfx;->LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()LX/1DgQ;
    .locals 3

    sget-object v2, LX/1Dg1;->LIZIZ:LX/1Dfx;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use currentAdapter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameSpeedDetectorAdapterWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, "GameStreamQualityCenterAdapterImpl"

    const-string v0, "use GameStreamQualityCenterAdapterImpl"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Dfx;

    invoke-direct {v0}, LX/1Dfx;-><init>()V

    sput-object v0, LX/1Dg1;->LIZIZ:LX/1Dfx;

    return-object v0
.end method

.method public static final LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0}, LX/1Dfx;->LIZLLL()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF()LX/0pfQ;
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0}, LX/1Dfx;->LJ()LX/0pfQ;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0, p1}, LX/1Dfx;->LJI(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final LJII(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0, p1}, LX/1Dfx;->LJII(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0}, LX/1Dfx;->LJIIIIZZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V

    return-void
.end method

.method public static final LJIIIZ(LX/1Dg2;LX/1DgP;LX/1DgI;)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0, p1, p2}, LX/1Dfx;->LJIIIZ(LX/1Dg2;LX/1DgP;LX/1DgI;)V

    return-void
.end method

.method public static final LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-static {}, LX/1Dg1;->LIZLLL()LX/1DgQ;

    move-result-object v0

    check-cast v0, LX/1Dfx;

    invoke-virtual {v0, p0, p1}, LX/1Dfx;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method
