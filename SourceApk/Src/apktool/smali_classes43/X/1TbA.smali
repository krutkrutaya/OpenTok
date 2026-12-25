.class public final LX/1TbA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/13oS;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Emk;

.field public final LIZLLL:LX/1Tbk;

.field public final LJ:LX/1TbB;

.field public final LJFF:LX/1F9y;

.field public final LJI:LX/1TbC;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1Tfx;

.field public final LJIIIZ:LX/1SvN;

.field public final LJIIJ:LX/1SvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/1TbA;

    const-string v1, "state"

    const-string v0, "getState()Lcom/bytedance/iap/core/payment/model/IAPOrder$State;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03US;

    const-class v2, LX/1TbA;

    const-string v1, "purchase"

    const-string v0, "getPurchase()Lcom/bytedance/iap/core/payment/model/IAPPurchase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1TbA;

    const-string v1, "verifiedByMethod"

    const-string v0, "getVerifiedByMethod()Lcom/bytedance/iap/core/payment/model/IAPOrder$VerifyByMethod;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1TbA;->LJIIJJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/13oS;Ljava/lang/String;LX/1Emk;LX/1Tbk;LX/1TbB;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/1F9y;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1F9y;-><init>(I)V

    new-instance v0, LX/1TbC;

    invoke-direct {v0}, LX/1TbC;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TbA;->LIZ:LX/13oS;

    iput-object p2, p0, LX/1TbA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1TbA;->LIZJ:LX/1Emk;

    iput-object p4, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iput-object p5, p0, LX/1TbA;->LJ:LX/1TbB;

    iput-object v1, p0, LX/1TbA;->LJFF:LX/1F9y;

    iput-object v0, p0, LX/1TbA;->LJI:LX/1TbC;

    iput-object p6, p0, LX/1TbA;->LJII:Ljava/util/Map;

    new-instance v1, LX/1Tfx;

    sget-object v0, LX/1Tad;->CREATED:LX/1Tad;

    invoke-direct {v1, v0}, LX/1Tfx;-><init>(LX/1Tad;)V

    iput-object v1, p0, LX/1TbA;->LJIIIIZZ:LX/1Tfx;

    new-instance v0, LX/1SvN;

    invoke-direct {v0}, LX/1SvN;-><init>()V

    iput-object v0, p0, LX/1TbA;->LJIIIZ:LX/1SvN;

    new-instance v0, LX/1SvN;

    invoke-direct {v0}, LX/1SvN;-><init>()V

    iput-object v0, p0, LX/1TbA;->LJIIJ:LX/1SvN;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TaZ;
    .locals 1

    iget-object v0, p0, LX/1TbA;->LJIIIZ:LX/1SvN;

    iget-object v0, v0, LX/1SvN;->LL:Ljava/lang/Object;

    check-cast v0, LX/1TaZ;

    return-object v0
.end method

.method public final LIZIZ()LX/1Tad;
    .locals 1

    iget-object v0, p0, LX/1TbA;->LJIIIIZZ:LX/1Tfx;

    iget-object v0, v0, LX/1Tfx;->LL:Ljava/lang/Comparable;

    check-cast v0, LX/1Tad;

    return-object v0
.end method

.method public final LIZJ(LX/1Tad;)V
    .locals 2

    iget-object v1, p0, LX/1TbA;->LJIIIIZZ:LX/1Tfx;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Tfx;->LL:Ljava/lang/Comparable;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, v1, LX/1Tfx;->LL:Ljava/lang/Comparable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x16

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1TbA;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_attempt_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZJ:LX/1Emk;

    invoke-virtual {v0}, LX/1Emk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v2, v0, LX/1Tbk;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v2, v0, LX/1Tbk;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJ:LX/1TaH;

    invoke-virtual {v0}, LX/1TaH;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tbl;

    invoke-virtual {v0}, LX/1Tbl;->getChannelName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v1, v0, LX/1Tbk;->LJ:LX/1TaH;

    sget-object v0, LX/1TaH;->SUBSCRIPTION:LX/1TaH;

    if-ne v1, v0, :cond_14

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_subscription"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "web_launch_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v2, v0, LX/1Tbk;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_content"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TaZ;->getOrderId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1TaZ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_purchase_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Taj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Taj;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "purchase_option_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LJIIJ:LX/1SvN;

    iget-object v0, v0, LX/1SvN;->LL:Ljava/lang/Object;

    check-cast v0, LX/1Emn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Emn;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "verify_order_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v1, LX/1TbB;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v0, v1, LX/1TbB;->LIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pre_user_time_consuming"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v1, LX/1TbB;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/1TbB;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v4

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "in_user_time_consuming"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v1, LX/1TbB;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/1TbB;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v4

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "aft_user_time_consuming"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v1, LX/1TbB;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/1TbB;->LJI:LX/1SvN;

    iget-object v0, v0, LX/1SvN;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v4

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mp_verify_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1TbA;->LJ:LX/1TbB;

    invoke-virtual {p0}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1TaZ;->LIZ()J

    move-result-wide v5

    iget-object v0, v1, LX/1TbB;->LJI:LX/1SvN;

    iget-object v0, v0, LX/1SvN;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v4

    :cond_11
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mp_stricted_verify_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LJI:LX/1TbC;

    iget v0, v0, LX/1TbC;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "upload_token_retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1TbA;->LJI:LX/1TbC;

    iget v0, v0, LX/1TbC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_order_retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1TbA;->LIZ:LX/13oS;

    instance-of v0, v1, LX/13pT;

    if-eqz v0, :cond_12

    check-cast v1, LX/13pT;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/13pT;->LIZ:LX/0SOM;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0SOM;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v4, v0

    :cond_12
    new-instance v1, Lkotlin/Pair;

    const-string v0, "restore_entrance"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1TbA;->LJII:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_14
    const-string v2, "0"

    goto/16 :goto_0

    :cond_15
    return-object v4
.end method
