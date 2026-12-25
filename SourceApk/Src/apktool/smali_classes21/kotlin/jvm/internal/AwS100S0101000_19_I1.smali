.class public Lkotlin/jvm/internal/AwS100S0101000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS100S0101000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0grI;->Companion:LX/0grJ;

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->i1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0grI;->getEventKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-static {v0, p1, p0, v2, v1}, LX/0ZhY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS100S0101000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0ijF;

    iget v1, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->a:I

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0ijA;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->SY(LX/0ijF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->a:I

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0ij9;->LIZ(LX/0ijF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLZZZZ:Z

    :cond_0
    throw v2

    :goto_0
    iget v1, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->a:I

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0ij9;->LIZ(LX/0ijF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLZZZZ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS100S0101000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS100S0101000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS100S0101000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS100S0101000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
