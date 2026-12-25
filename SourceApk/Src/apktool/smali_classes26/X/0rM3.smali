.class public final LX/0rM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0rVU;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(JLX/0rVU;Z)V
    .locals 0

    iput-wide p1, p0, LX/0rM3;->LL:J

    iput-object p3, p0, LX/0rM3;->LLJJIJI:LX/0rVU;

    iput-boolean p4, p0, LX/0rM3;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VoiceChatAnchorPresenter@f74d.requestUpdateSetting$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0rM3;->LL:J

    sub-long/2addr v2, v0

    const-string v1, "change_layout"

    const-string v0, "update_setting"

    invoke-static {p1, v0, v1, v2, v3}, LX/0sQE;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0rM3;->LLJJIJI:LX/0rVU;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f118c16

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-boolean v0, p0, LX/0rM3;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rM3;->LLJJIJI:LX/0rVU;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    const-string v0, "voice_chat_update_setting_failed"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
