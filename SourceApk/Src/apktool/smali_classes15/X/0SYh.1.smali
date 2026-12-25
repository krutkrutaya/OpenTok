.class public final LX/0SYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/like/LikeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/LikeHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V
    .locals 0

    iput-object p1, p0, LX/0SYh;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    iget-object v4, p0, LX/0SYh;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLILLLLZIIL:Z

    iget v8, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJ:I

    iget v2, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJJIL:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLILLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_2

    const-class v6, Lcom/bytedance/android/livesdk/increase/IncreaseSDKTriggerEvent;

    new-instance v5, LX/0SD3;

    const/4 v1, -0x1

    const-string v0, "gbl_click_like"

    invoke-direct {v5, v1, v0}, LX/0SD3;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v6, LX/0HBw;->ROOM:LX/0HBw;

    const-string v7, "like_end_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v1, LX/1FFs;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GlobalLikeContinueTarget;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GlobalLikeContinueTarget;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PF8;

    invoke-interface {v0, v4, v2}, LX/0PF8;->fO(Lcom/bytedance/android/livesdk/like/LikeHelper;I)V

    goto :goto_1

    :cond_6
    return v3

    :cond_7
    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    iget-object v1, p0, LX/0SYh;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLL:Z

    iget v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJL:I

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJIL(II)V

    return v3

    :cond_8
    return v0
.end method
