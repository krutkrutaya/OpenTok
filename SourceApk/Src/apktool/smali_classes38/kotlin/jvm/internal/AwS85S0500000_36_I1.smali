.class public Lkotlin/jvm/internal/AwS85S0500000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1K8X;LX/03KJ;LX/1K6j;LX/1K79;LX/1JxE;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8X<",
            "LX/1Jzk;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1K6j;",
            "LX/1K79;",
            "LX/1JxE;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS85S0500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    const-string v0, "livesdk_age_verification_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "button_type"

    const-string v0, "confirm"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v4, v3}, LX/1LBp;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAgeVerifySchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAgeVerifySchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAgeVerifySchema;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, "ageAppeal.open"

    if-eqz v0, :cond_0

    const-string v0, "schema empty, skip open"

    invoke-static {v3, v0}, LX/0gHv;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "object_type"

    const-string v0, "133"

    invoke-static {v2, v1, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS85S0500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8X;

    invoke-virtual {v0}, LX/1K8X;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1K6j;

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIJJ:LX/1K7B;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1JxE;

    iget-wide v4, v0, LX/1JxE;->LIZLLL:J

    new-instance v2, Lkotlin/jvm/internal/AwS16S1100100_36_I1;

    const/4 p0, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS16S1100100_36_I1;-><init>(LX/1K7B;JLjava/lang/String;I)V

    iget-object v0, v3, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/1K7B;->LJIILIIL(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS85S0500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0500000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0500000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS85S0500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
