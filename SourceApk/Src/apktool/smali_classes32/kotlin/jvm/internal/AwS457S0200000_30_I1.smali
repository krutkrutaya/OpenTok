.class public Lkotlin/jvm/internal/AwS457S0200000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/15Tt;LX/15Td;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/166Q;LX/167N;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS457S0200000_30_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    move-object v7, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v7, Ljava/lang/Integer;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Tt;

    iget-wide v3, v0, LX/15Tt;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static/range {v3 .. v8}, LX/15Xb;->LIZLLL(JJLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15Td;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Tt;

    invoke-interface {v1, v0}, LX/15Td;->LIZIZ(LX/15Tt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS457S0200000_30_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/wallet/Diamond;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/166Q;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/167N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/167N;->LJII:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    const v0, 0x7f119cc0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v2, v5, LX/167N;->LIZ:Landroid/content/Context;

    const-wide/16 v0, 0xdac

    invoke-static {v2, v4, v0, v1}, LX/10Sx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, v5, LX/167N;->LJIIIZ:Ljava/lang/String;

    const-string v0, "cancel_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v5, LX/167N;->LJIIIIZZ:I

    if-eq v0, v6, :cond_3

    iget-object v1, v5, LX/167N;->LJIIIZ:Ljava/lang/String;

    const-string v0, "Insufficient_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/1672;->INSUFFICIENT_POPUP:LX/1672;

    :goto_1
    sget-object v0, LX/1672;->OTHER:LX/1672;

    if-ne v6, v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    iget-object v0, v5, LX/167N;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v7, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-wide v9, v5, LX/167N;->LIZLLL:J

    new-instance v2, LX/0XzE;

    iget-object v5, v5, LX/167N;->LIZJ:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    int-to-long v0, v0

    invoke-direct {v2, v5, v0, v1, v6}, LX/0XzE;-><init>(Ljava/lang/String;JLX/1672;)V

    iget v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    new-instance v5, LX/0PUz;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 p2, 0x3ec

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    move-object/from16 p1, v2

    move/from16 p0, v0

    invoke-direct/range {v5 .. v19}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v4, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, LX/1672;->OTHER:LX/1672;

    goto :goto_1

    :cond_3
    sget-object v6, LX/1672;->CANCEL_POPUP:LX/1672;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_oneCoinRecharge_packageCompleteToast"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f118aa6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS457S0200000_30_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS457S0200000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS457S0200000_30_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
