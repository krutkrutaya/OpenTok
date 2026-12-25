.class public final synthetic LX/0S8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8Y;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0S8Y;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0WAe;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0WAe;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v2, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0WAe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0WAe;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0WAe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q50(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0S0s;->LJIILJJIL:Z

    iget-object v0, p1, LX/0WAe;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0S0s;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RtA;->LJFF(Landroid/app/Activity;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0S0s;->LJIILJJIL:Z

    const-string v3, ""

    iput-object v3, v1, LX/0S0s;->LJIILL:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->skin:Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;->scene:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;->promotingDropsId:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v1, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q50(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    if-eqz v2, :cond_2

    goto :goto_1
.end method
