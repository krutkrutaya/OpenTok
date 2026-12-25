.class public final LX/0rfU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V
    .locals 1

    iput-object p1, p0, LX/0rfU;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    :goto_0
    iget-object v0, p0, LX/0rfU;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJ:LX/0TWt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0TWt;->LIZLLL(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
