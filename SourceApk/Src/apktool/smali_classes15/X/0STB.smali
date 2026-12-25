.class public final LX/0STB;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0S89;",
        "Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SSl;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0SSl;Z)V
    .locals 1

    iput-object p1, p0, LX/0STB;->LIZ:LX/0SSl;

    iput-boolean p2, p0, LX/0STB;->LIZIZ:Z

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
            "Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 7

    move-object v2, p3

    check-cast v2, LX/0S89;

    iget-object v0, p0, LX/0STB;->LIZ:LX/0SSl;

    iput-object v2, v0, LX/0SSl;->LLLF:LX/0S89;

    iget-object v1, v0, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    invoke-static {}, LX/0SSl;->LJIIJ()Z

    move-result v4

    iget-object v0, p0, LX/0STB;->LIZ:LX/0SSl;

    iget v6, v0, LX/0SSl;->LLJLILLLLZIIL:I

    const/4 v3, 0x0

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/0SSq;->LIZ(LX/0S89;ZZZI)Z

    move-result v5

    iget-object v0, p0, LX/0STB;->LIZ:LX/0SSl;

    iget-object v0, v0, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget-boolean v0, v0, LX/0SSq;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v3, LX/0SUG;

    new-instance v2, LX/0SUH;

    invoke-direct {v2}, LX/0SUH;-><init>()V

    iget-object v1, p0, LX/0STB;->LIZ:LX/0SSl;

    sget-object v0, LX/0SUI;->COHOST:LX/0SUI;

    iput-object v0, v2, LX/0SUH;->LIZIZ:LX/0SUI;

    iget-object v0, v1, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget v0, v0, LX/0SSq;->LJIIJ:I

    iput v0, v2, LX/0SUH;->LIZJ:I

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0STB;->LIZ:LX/0SSl;

    iget-boolean v0, p0, LX/0STB;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0HBw;->ANCHOR:LX/0HBw;

    :goto_0
    sget-object v0, LX/0Tsx;->LINK_GRID:LX/0Tsx;

    invoke-virtual {v0}, LX/0Tsx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0SSl;->LJIILL(LX/0HBw;Ljava/lang/Object;)V

    :goto_1
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0STB;->LIZ:LX/0SSl;

    invoke-virtual {v0, p2}, LX/0SSl;->LJIILIIL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0SUG;

    new-instance v0, LX/0SUH;

    invoke-direct {v0}, LX/0SUH;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0STB;->LIZ:LX/0SSl;

    iget-boolean v0, p0, LX/0STB;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0HBw;->ANCHOR:LX/0HBw;

    :goto_2
    sget-object v0, LX/0Tsx;->NORMAL:LX/0Tsx;

    invoke-virtual {v0}, LX/0Tsx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0SSl;->LJIILL(LX/0HBw;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    goto :goto_2
.end method
