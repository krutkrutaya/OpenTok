.class public final LX/0pHe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWQ;


# instance fields
.field public final synthetic LIZ:LX/0pLT;


# direct methods
.method public constructor <init>(LX/0pLT;)V
    .locals 0

    iput-object p1, p0, LX/0pHe;->LIZ:LX/0pLT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0pHe;->LIZ:LX/0pLT;

    iget-object v0, v0, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJ()Z

    move-result v3

    iget-object v2, p0, LX/0pHe;->LIZ:LX/0pLT;

    iget-object v1, v2, LX/0pLT;->LLJJIJIIJIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL()Z

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0pHe;->LIZ:LX/0pLT;

    iget-object v0, v0, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0pFO;->LLZZ:LX/0pH5;

    :goto_0
    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pHe;->LIZ:LX/0pLT;

    iget-object v0, v0, LX/0pLT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIIJZLJL()Z

    move-result v0

    and-int/2addr v3, v0

    :cond_1
    iget-object v0, p0, LX/0pHe;->LIZ:LX/0pLT;

    iget-object v2, v0, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0pFO;->LLZL(IIZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLIIIL()I
    .locals 1

    iget-object v0, p0, LX/0pHe;->LIZ:LX/0pLT;

    iget-object v0, v0, LX/0pLT;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLIIIJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
