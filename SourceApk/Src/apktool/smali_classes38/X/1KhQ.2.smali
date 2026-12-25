.class public final synthetic LX/1KhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KhQ;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/1KhQ;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v7, "LandscapeAudienceInteractionFragment@c63d.loadInitWidgetsP0$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getKaraokeModule()LX/0Sq1;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->D:LX/0Sq1;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-boolean v2, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->displayKaraoke:Z

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "karaokeInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KLazy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->displayKaraoke:Z

    if-eqz v0, :cond_1

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->D:LX/0Sq1;

    if-eqz v0, :cond_1

    iget-boolean v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->karaokeStatus:Z

    const-class v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    new-instance v1, LY/AObjectS296S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "KaraokeHoverWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    new-instance v3, LX/0Sq5;

    invoke-direct {v3, v1, v5, v2}, LX/0Sq5;-><init>(Lkotlin/jvm/functions/Function1;LX/0SXv;Ljava/lang/Class;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->KARAOKE_SWITCH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0Zg7;

    invoke-direct {v0, v3}, LX/0Zg7;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->E:Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a433e

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
