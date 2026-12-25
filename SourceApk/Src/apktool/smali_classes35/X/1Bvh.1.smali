.class public final LX/1Bvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TxR;


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 0

    iput-object p1, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 6

    instance-of v0, p1, LX/1Bvc;

    const-string v5, "show"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJJJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-virtual {v0}, LX/1Btg;->LJI()J

    move-result-wide v1

    check-cast p1, LX/1Bvc;

    iget-object v0, p1, LX/1Bvc;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v3, v4, v1, v2, v0}, LX/1Bvw;->LIZJ(JJLjava/lang/String;)V

    iget-object v0, p1, LX/1Bvc;->LJI:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {v5, v0}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    iget v1, p1, LX/1Bvc;->LJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Bzm;->LJIIZILJ:LX/1Buf;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/1Bvc;->LJFF:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Buf;->LIZ:Z

    iput-object v1, v2, LX/1Buf;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1BvI;

    if-eqz v0, :cond_3

    check-cast p1, LX/1BvI;

    iget-object v1, p1, LX/1BvI;->LJ:LX/0u2G;

    sget-object v0, LX/1BwD;->Hover:LX/1BwD;

    invoke-static {v1, v0}, LX/1Bvv;->LIZIZ(LX/0u2G;LX/1BwD;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1Bvl;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bvl;

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v0, v5}, LX/1Bvl;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 7

    instance-of v0, p1, LX/1Bvm;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bvm;

    iget-object v1, p1, LX/1Bvm;->LJ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sll;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Bvc;

    const-string v3, "tips"

    const/4 v6, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_2

    iget-object v5, p0, LX/1Bvh;->LL:LX/1Btg;

    check-cast p1, LX/1Bvc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/1Bvc;->LJ:I

    const/4 v0, 0x1

    const-string v4, "click_jump"

    if-eq v1, v0, :cond_c

    if-eq v1, v6, :cond_b

    iget-object v1, p1, LX/1Bvc;->LJI:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const-string v0, "click_close"

    invoke-static {v0, v1}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    return-void

    :cond_2
    sget-object v0, LX/0zkf;->HIDE_TIP:LX/0zkf;

    if-ne p2, v0, :cond_0

    check-cast p1, LX/1Bvc;

    iget v1, p1, LX/1Bvc;->LJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bzm;->LJIIZILJ:LX/1Buf;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1Buf;->LIZ:Z

    return-void

    :cond_3
    instance-of v0, p1, LX/1BvI;

    if-eqz v0, :cond_4

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    check-cast p1, LX/1BvI;

    iget-object v0, p1, LX/1BvI;->LJ:LX/0u2G;

    invoke-static {v0}, LX/1Bvv;->LIZ(LX/0u2G;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1Bvl;

    if-eqz v0, :cond_5

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    check-cast p1, LX/1Bvl;

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v1, v0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "click"

    invoke-virtual {p1, v1, v0}, LX/1Bvl;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-virtual {v0, v3, v2, v2}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    iget-object v0, p1, LX/1Bvl;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "floating_window_toast"

    invoke-static {v2, v1, v0}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/1Bvi;

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-direct {v2, v0, v1}, LX/1Bvi;-><init>(LX/1Btg;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    instance-of v0, p1, LX/1BvL;

    if-eqz v0, :cond_6

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJII(Landroid/content/Context;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/0zls;

    if-eqz v0, :cond_8

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    check-cast p1, LX/0zls;

    iget-object v1, p1, LX/0zls;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_GUESS_NOTIFY:LX/1BwA;

    :goto_0
    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1Bvh;->LL:LX/1Btg;

    iget-object v0, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LX/0gnA;->LIZ(LX/1BwA;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Btg;)V

    return-void

    :sswitch_0
    const-string v0, "TOAST_MESSAGE_SUGGEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_GUESS_TOAST_MESSAGE_SUGGEST:LX/1BwA;

    goto :goto_0

    :sswitch_1
    const-string v0, "MODERATOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_GUESS_MODERATOR_NOTIFY:LX/1BwA;

    goto :goto_0

    :sswitch_2
    const-string v0, "RESULT_NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_GUESS_RESULT_NOTIFY:LX/1BwA;

    goto :goto_0

    :sswitch_3
    const-string v0, "AUDIT_STATUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_AUDIT_STATUS_MESSAGE:LX/1BwA;

    goto :goto_0

    :sswitch_4
    const-string v0, "USER_REQ_MESSAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_GUESS_USER_REQ_MESSAGE:LX/1BwA;

    goto :goto_0

    :sswitch_5
    const-string v0, "NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1BwA;->LIVE_TIP_GAME_GUESS_NOTIFY:LX/1BwA;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/1Bva;

    if-eqz v0, :cond_a

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-virtual {v0, v3, v2, v2}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    :cond_9
    const-string v0, "livesdk_anchor_message_alert_pause_hover_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-virtual {v0}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bvh;->LL:LX/1Btg;

    invoke-virtual {v0}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    instance-of v0, p1, LX/1BvT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1Bvh;->LL:LX/1Btg;

    const-string v0, "captcha"

    invoke-virtual {v1, v0, v2, v2}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    return-void

    :cond_b
    iget-object v0, p1, LX/1Bvc;->LJI:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {v4, v0}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    invoke-virtual {v5, v3, v2, v2}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    const/4 v0, -0x1

    iput v0, v5, LX/1Btg;->LJJLIIIJLLLLLLLZ:I

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x2d

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, v5, LX/1Btg;->LJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Bvc;->LJI:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {v4, v0}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    invoke-virtual {v5, v3, v2, v2}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x766574b7 -> :sswitch_5
        -0x73c8054e -> :sswitch_4
        -0x273c7b0a -> :sswitch_3
        0x20a061ab -> :sswitch_2
        0x2e9ab4e5 -> :sswitch_1
        0x45955cd4 -> :sswitch_0
    .end sparse-switch
.end method
