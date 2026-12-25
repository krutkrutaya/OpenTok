.class public final synthetic LX/1Ke3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:[I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ke3;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/1Ke3;->LLJJIJI:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/1Ke3;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, p0, LX/1Ke3;->LLJJIJI:[I

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LivePlayFragment@afba.onConfigurationChanged$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v4, v0, [I

    const/4 v3, 0x0

    aget v2, v7, v3

    const/4 v1, 0x1

    aget v0, v7, v1

    invoke-virtual {v5, v2, v0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E00(II[I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    new-instance v2, LX/0SBP;

    invoke-direct {v2}, LX/0SBP;-><init>()V

    aget v0, v4, v3

    iput v0, v2, LX/0SBP;->LIZ:I

    aget v0, v4, v1

    iput v0, v2, LX/0SBP;->LIZIZ:I

    const/4 v0, 0x2

    aget v0, v4, v0

    iput v0, v2, LX/0SBP;->LIZJ:I

    const/4 v0, 0x3

    aget v0, v4, v0

    iput v0, v2, LX/0SBP;->LIZLLL:I

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/LandscapeInteractionMarginData;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
