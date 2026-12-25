.class public Lkotlin/jvm/internal/AwS8S0501000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KJ;LX/1XAg;ILX/03KK;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/1XBX;",
            ">;",
            "LX/1XAg;",
            "I",
            "LX/03KK;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/03KK;LX/03KJ;LX/1XAm;ILX/03KK;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/1XBX;",
            ">;",
            "LX/1XAm;",
            "I",
            "LX/03KK;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1XBX;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    check-cast p1, LX/1XBX;

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    invoke-interface {p1}, LX/1XBX;->getGiftId()J

    move-result-wide v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->i5:I

    if-ge v1, v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gt v0, v2, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->getHotRoomSpecialQueueWaitSize()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1X9K;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    check-cast p1, LX/1X9P;

    iget-wide v5, p1, LX/1X9P;->LJIIL:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget v1, p1, LX/1X9P;->LJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->i5:I

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->getHotRoomSpecialQueueWaitSize()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1X9K;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    check-cast p1, LX/1X9P;

    iget-wide v5, p1, LX/1X9P;->LJIIL:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget v1, p1, LX/1X9P;->LJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->i5:I

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->getHotRoomSpecialQueueWaitSize()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1XBX;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    check-cast p1, LX/1XBX;

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    invoke-interface {p1}, LX/1XBX;->getGiftId()J

    move-result-wide v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->i5:I

    if-ge v1, v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gt v0, v2, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->getHotRoomSpecialQueueWaitSize()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS8S0501000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
