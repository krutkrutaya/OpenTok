.class public final LX/0riL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0rig;


# direct methods
.method public constructor <init>(LX/0rig;)V
    .locals 0

    iput-object p1, p0, LX/0riL;->LIZ:LX/0rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    iget-object v1, p0, LX/0riL;->LIZ:LX/0rig;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rig;->LLLIZZ:Z

    const-string v1, "ToolbarMultiGuestBehavior"

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar bubbleShown"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_position"

    const-string v0, "room_mg_icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show"

    const-string v2, "quick_connect_invite"

    invoke-static {v0, v2, v1}, LX/0PUj;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0riL;->LIZ:LX/0rig;

    iget-object v1, v0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
