.class public final LX/0pFZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWQ;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFZ;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0pFZ;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJ()Z

    move-result v3

    iget-object v2, p0, LX/0pFZ;->LIZ:LX/0pFO;

    iget-object v1, v2, LX/0pFO;->LLZZJLIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL()Z

    move-result v3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0pFZ;->LIZ:LX/0pFO;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0pFO;->LLZL(IIZZ)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0pFO;->LLZZ:LX/0pH5;

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pFZ;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIIJZLJL()Z

    move-result v0

    and-int/2addr v3, v0

    goto :goto_0
.end method

.method public final LLIIIL()I
    .locals 3

    iget-object v0, p0, LX/0pFZ;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
