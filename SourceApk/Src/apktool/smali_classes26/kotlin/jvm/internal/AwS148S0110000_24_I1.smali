.class public Lkotlin/jvm/internal/AwS148S0110000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS148S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorViewModel;->LLJJIJIL:LX/0s9E;

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0s9E;->LIZ()LX/0sAI;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0sAI;->LIZJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS148S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->z1:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0tBS;->LJJI:LX/0Bxv;

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object p1, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    move-object p0, v3

    move p2, v0

    invoke-static/range {v0 .. v7}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS148S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->z1:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    const/4 p1, 0x0

    invoke-static/range {v0 .. v5}, LX/1CJF;->LIZ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS148S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS148S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS148S0110000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS148S0110000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS148S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
