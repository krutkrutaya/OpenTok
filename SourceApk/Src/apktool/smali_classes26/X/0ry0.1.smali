.class public final LX/0ry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rqP;


# instance fields
.field public final synthetic LIZ:LX/0T3v;


# direct methods
.method public constructor <init>(LX/0T3v;)V
    .locals 0

    iput-object p1, p0, LX/0ry0;->LIZ:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 5

    iget-object v0, p0, LX/0ry0;->LIZ:LX/0T3v;

    iget-object v3, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ry0;->LIZ:LX/0T3v;

    invoke-virtual {v0, v4}, LX/0T3v;->LJJ(I)V

    return-void

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ry0;->LIZ:LX/0T3v;

    invoke-virtual {v0, v4}, LX/0T3v;->LJJ(I)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostIconGroupChangeChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0ry0;->LIZ:LX/0T3v;

    iget-boolean v0, v1, LX/0T3v;->LLLLIILL:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v1, v4}, LX/0T3v;->LJJ(I)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostIconGroupChangeChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
