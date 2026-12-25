.class public final LX/17I9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/17IE;

.field public final LIZJ:LX/16OZ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/17IE;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17I9;I)V

    invoke-direct {v2, v1}, LX/17IE;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iput-object v2, p0, LX/17I9;->LIZIZ:LX/17IE;

    new-instance v3, LX/16OZ;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x88

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17I9;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17I9;I)V

    invoke-direct {v3, v2, v1}, LX/16OZ;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v3, p0, LX/17I9;->LIZJ:LX/16OZ;

    return-void
.end method

.method public static LIZ(IJJLX/0IVR;J)I
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    return v3

    :cond_1
    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {p6, p7}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0, v3}, LX/0IVR;->LJFF(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(IJJLX/0IVR;J)J
    .locals 2

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {p6, p7}, LX/0T8n;->LJFF(J)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p5, p0, v0, v1}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    iget-object v1, v0, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    :goto_3
    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {v2, v1}, LX/0T8n;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iget-object v1, p0, LX/17I9;->LIZJ:LX/16OZ;

    iget v0, v1, LX/16OZ;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/16OZ;->LLJJJ:I

    invoke-virtual {v1}, LX/16OZ;->LIZ()V

    iget-object v1, p0, LX/17I9;->LIZIZ:LX/17IE;

    invoke-virtual {v1}, LX/17IE;->LJFF()V

    iget v0, v1, LX/17IE;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/17IE;->LJFF:I

    iput-object v3, p0, LX/17I9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
