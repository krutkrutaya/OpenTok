.class public final synthetic LX/0Snv;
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

    iput-object p1, p0, LX/0Snv;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0Snv;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    :cond_0
    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const v5, 0x7f0d25c1

    const/4 v6, 0x0

    const-string/jumbo v0, "ttlive_fragment_live_emoji_input_dialog_optimized_v2_hotspot_optimized"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    sget-object v8, LX/01GW;->FIRST_FRAME:LX/01GW;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    sget-object v0, Lcom/bytedance/android/LiveCommentPreloadDrawableEmojiSetting;->INSTANCE:Lcom/bytedance/android/LiveCommentPreloadDrawableEmojiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/LiveCommentPreloadDrawableEmojiSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentPanelEmojiListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentPanelEmojiListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentPanelEmojiListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/17D3;->LJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVn;

    invoke-virtual {v1}, LX/0Ogr;->getType()I

    move-result v0

    if-ne v0, v9, :cond_2

    iget-object v0, v1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    iget-object v0, v0, LX/17D3;->LIZ:LX/17Cw;

    iget-object v3, v0, LX/17Cw;->LIZ:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;->LJFF:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0e0T;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v3, v1}, LX/0e0T;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
