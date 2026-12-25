.class public LY/AfS37S1200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS37S1200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS37S1200000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS37S1200000_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS37S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS37S1200000_30_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v13, p1

    const-string v2, "FansResubscribeStrategy@14ed.tryRecoverContract$response$1$result$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS37S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS37S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16N5;

    iget-object v0, v0, LX/16NR;->LIZJ:Landroid/content/Context;

    invoke-static {v0, v13}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS37S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16N5;

    iget-object v0, v0, LX/16NR;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v10

    sget-object v3, LX/16QK;->LIZ:LX/16QK;

    const/4 v6, 0x1

    const-string v7, ""

    const-string v8, "recover_sub"

    iget-object v9, p0, LY/AfS37S1200000_30_I1;->s0:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/16QK;->LJIILIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16QL;LX/16Po;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v13}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v7

    const-string v8, "recover_sub"

    iget-object v9, p0, LY/AfS37S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-static {v13}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    const/4 p0, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v14}, LX/16QK;->LJIIJJI(ZJILjava/lang/String;Ljava/lang/String;LX/16QL;ILjava/lang/String;Ljava/lang/Throwable;LX/16Po;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS37S1200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string p1, "FansClubAnchorEntranceController@473.openFansClubGuidePage$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS37S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1b0z;

    iget-object v0, p0, LY/AfS37S1200000_30_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, LY/AfS37S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0NBP;

    invoke-direct {v4, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    iget-object v1, v1, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-class v0, LX/0Sam;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_enter_from_trendinglive"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    const-string v3, "entrance"

    invoke-virtual {v4, v0, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entrance_click_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "direct_source_page"

    invoke-virtual {v4, v0, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS37S1200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS37S1200000_30_I1;

    invoke-static {v0, p1}, LY/AfS37S1200000_30_I1;->accept$0(LY/AfS37S1200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS37S1200000_30_I1;

    invoke-static {v0, p1}, LY/AfS37S1200000_30_I1;->accept$1(LY/AfS37S1200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
