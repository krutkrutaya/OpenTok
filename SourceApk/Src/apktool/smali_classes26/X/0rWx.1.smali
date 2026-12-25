.class public final synthetic LX/0rWx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rWx;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/0rWx;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/0rb1;

    const/16 v0, 0x1fd

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoHostInProgressChanged, event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v5, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0rb1;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0rb1;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0rb1;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v2, "LinkControlWidget"

    const-string v0, "multiGuest restart when mixMode coHost end"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v5}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SAa;

    const-string v0, "user manager scene set to UserManagerScene.SCENE_MULTI_GUEST"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/0SAa;->LJIIIIZZ(I)V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGs;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0rX4;->USER_CLICK:LX/0rX4;

    if-eq v1, v0, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->RESTART_AFTER_CO_HOST:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v6, "multi_init"

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0rb1;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0rb1;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_3

    const/16 v0, 0x2fd

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor initAndTurnOnMultiGuest  in LinkControlWidget, mixMode start"

    invoke-static {v1, v0}, LX/0J5Q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->RESTART_WHEN_CO_HOST_ENTER_MIX_MODE:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0rb1;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0rb1;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    iget-object v0, p1, LX/0rb1;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v0, 0x303

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "anchor initAndTurnOnMultiGuest  in LinkControlWidget, mixMode end, cohost end"

    invoke-static {v2, v0}, LX/0J5Q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0rb1;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v5}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    sput-boolean v1, LX/0Sfi;->LJIIIIZZ:Z

    const-string v5, "cohost_over"

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const-string v11, "liveEnd&turnOff"

    const-string v12, ""

    invoke-static/range {v5 .. v13}, LX/0Sfi;->LJIIIIZZ(Ljava/lang/String;JJLX/0J9p;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    const-wide/16 v1, 0x0

    const-string v0, "onCoHostGuestEnd"

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->B0(IJLjava/lang/String;)V

    :cond_7
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->RESTART_WHEN_MIX_MODE_CO_HOST_END:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    goto/16 :goto_0
.end method
