.class public final synthetic LX/0SoI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SoI;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0SoI;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, LX/0gnt;

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VXj;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p1, LX/0gnt;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0gnt;->LIZ:Z

    if-nez v0, :cond_5

    :cond_1
    iget-boolean v0, p1, LX/0gnt;->LIZ:Z

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    iget-boolean v0, p1, LX/0gnt;->LIZIZ:Z

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLIL:Z

    iget-wide v0, p1, LX/0gnt;->LIZJ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLL:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Bu;

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    iget-boolean v0, v2, LX/17Bu;->LJIIJ:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, LX/17Bu;->LJIIJ:Z

    invoke-virtual {v2}, LX/17Bu;->LIZ()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0gnt;->LIZ:Z

    if-nez v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-boolean v0, p1, LX/0gnt;->LIZ:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBanned:Z

    iget-boolean v0, p1, LX/0gnt;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBannedWholeLive:Z

    iget-wide v0, p1, LX/0gnt;->LIZJ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mutedDuration:J

    :catch_0
    :cond_5
    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
