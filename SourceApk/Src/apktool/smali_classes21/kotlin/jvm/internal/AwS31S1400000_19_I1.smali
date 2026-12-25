.class public Lkotlin/jvm/internal/AwS31S1400000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ilo;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS70S0100100_19_I1;LX/0hL6;Landroid/view/View;Lkotlin/jvm/internal/AwS231S0300000_19_I1;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S1400000_19_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "detached"

    :goto_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hKe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0hL6;

    iget-object v0, v0, LX/0hL6;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "widget hidden"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0hL6;

    iget-object v0, v0, LX/0hL6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "stale request or limited"

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const-string v3, "anchor not visible"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S1400000_19_I1;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/16Jf;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119391

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/IsPreviewStartTryMode;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->mockTryModeRoom(Z)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_trymode_create"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v4, LX/0ikL;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0ilo;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->l4:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-direct/range {v4 .. v10}, LX/0ikL;-><init>(LX/037j;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;LX/0ilo;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v5, v6, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S1400000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S1400000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S1400000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
