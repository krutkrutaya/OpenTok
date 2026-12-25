.class public final LX/0Sgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Sgi;->LL:Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const-class v4, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v3, LX/1On8;

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "button"

    invoke-direct {v3, v1, v0, v0, v2}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sgi;->LL:Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;

    const-string v0, "livesdk_skylight_entrance_click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;->O(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
