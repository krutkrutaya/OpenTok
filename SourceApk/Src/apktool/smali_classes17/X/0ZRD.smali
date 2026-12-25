.class public final LX/0ZRD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.model.PcsCalendlyMeetingRepository$fetchMeetingDataPollingAndCache$1"
    f = "PcsCalendlyMeetingRepository.kt"
    l = {
        0x24,
        0x31,
        0x33,
        0x3b,
        0x3f,
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/030D<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0ZRB;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:J


# direct methods
.method public constructor <init>(LX/0ZRB;Ljava/lang/String;JLjava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZRB;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZRD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZRD;->LLJJJJLIIL:LX/0ZRB;

    iput-object p2, p0, LX/0ZRD;->LLJJL:Ljava/lang/String;

    iput-wide p3, p0, LX/0ZRD;->LLJJLIIIJLLLLLLLZ:J

    iput-object p5, p0, LX/0ZRD;->LLJL:Ljava/lang/String;

    iput-wide p6, p0, LX/0ZRD;->LLJLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZRD;

    iget-object v1, p0, LX/0ZRD;->LLJJJJLIIL:LX/0ZRB;

    iget-object v2, p0, LX/0ZRD;->LLJJL:Ljava/lang/String;

    iget-wide v3, p0, LX/0ZRD;->LLJJLIIIJLLLLLLLZ:J

    iget-object v5, p0, LX/0ZRD;->LLJL:Ljava/lang/String;

    iget-wide v6, p0, LX/0ZRD;->LLJLIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZRD;-><init>(LX/0ZRB;Ljava/lang/String;JLjava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v16, "PcsCalendlyMeetingRepository@3104.fetchMeetingDataPollingAndCache$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0ZRD;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, v4, LX/0ZRD;->LLJJJJLIIL:LX/0ZRB;

    iget-object v1, v4, LX/0ZRD;->LLJJL:Ljava/lang/String;

    iget-object v0, v0, LX/0ZRB;->LIZ:LX/0ZRE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0ZRE;->LIZIZ:LX/0AMH;

    invoke-virtual {v0, v1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_3

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    iput-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    iput v6, v4, LX/0ZRD;->LLJJJJ:I

    invoke-interface {v2, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v7, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Emitted cache data."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pcs/PcsCalendlyBookingUrlPollingIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pcs/PcsCalendlyBookingUrlPollingIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pcs/PcsCalendlyBookingUrlPollingIntervalSetting;->getValue()[Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    array-length v7, v9

    const/4 v10, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_11

    :pswitch_2
    iget v7, v4, LX/0ZRD;->LLJJJIL:I

    iget v10, v4, LX/0ZRD;->LLJJJ:I

    iget-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iget-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :pswitch_3
    iget v7, v4, LX/0ZRD;->LLJJJIL:I

    iget v10, v4, LX/0ZRD;->LLJJJ:I

    iget-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iget-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :pswitch_4
    iget v7, v4, LX/0ZRD;->LLJJJIL:I

    iget v10, v4, LX/0ZRD;->LLJJJ:I

    iget-object v5, v4, LX/0ZRD;->LLJJIJIL:Ljava/lang/Object;

    iget-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iget-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :pswitch_5
    iget v7, v4, LX/0ZRD;->LLJJJIL:I

    iget v10, v4, LX/0ZRD;->LLJJJ:I

    iget-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iget-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_4
    :try_start_5
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_2
    if-ge v10, v7, :cond_f

    aget-object v0, v9, v10

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iput-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iput-object v5, v4, LX/0ZRD;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v4, LX/0ZRD;->LLJJJ:I

    iput v7, v4, LX/0ZRD;->LLJJJIL:I

    const/4 v5, 0x2

    iput v5, v4, LX/0ZRD;->LLJJJJ:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_5
    :goto_3
    :try_start_6
    array-length v0, v9

    sub-int/2addr v0, v6

    if-ne v10, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v8, LX/05Kr;->element:Z

    iget-object v15, v4, LX/0ZRD;->LLJJJJLIIL:LX/0ZRB;

    iget-object v14, v4, LX/0ZRD;->LLJJL:Ljava/lang/String;

    iget-wide v5, v4, LX/0ZRD;->LLJJLIIIJLLLLLLLZ:J

    iget-object v13, v4, LX/0ZRD;->LLJL:Ljava/lang/String;

    iget-wide v0, v4, LX/0ZRD;->LLJLIL:J

    iput-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iput-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iput v10, v4, LX/0ZRD;->LLJJJ:I

    iput v7, v4, LX/0ZRD;->LLJJJIL:I

    const/4 v12, 0x3

    iput v12, v4, LX/0ZRD;->LLJJJJ:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    move-object/from16 v24, v4

    move-wide/from16 v19, v5

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v24}, LX/0ZRB;->LIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_7
    :goto_5
    :try_start_8
    iget-object v12, v4, LX/0ZRD;->LLJJJJLIIL:LX/0ZRB;

    iget-object v1, v4, LX/0ZRD;->LLJJL:Ljava/lang/String;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v6, v5

    check-cast v6, Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;

    if-eqz v6, :cond_8

    iget-boolean v0, v6, Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;->needToQueue:Z

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_9

    iget-object v0, v6, Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;->bookingEventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05Kr;->element:Z

    :cond_9
    if-eqz v6, :cond_c

    iget-object v0, v12, LX/0ZRB;->LIZ:LX/0ZRE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_d

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :goto_a
    sget-object v0, LX/0ZRE;->LIZIZ:LX/0AMH;

    invoke-virtual {v0, v1, v6}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    :goto_b
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/05Kr;->element:Z

    new-instance v1, Lkotlin/Pair;

    iget-boolean v0, v8, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    iput-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iput-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iput-object v5, v4, LX/0ZRD;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v4, LX/0ZRD;->LLJJJ:I

    iput v7, v4, LX/0ZRD;->LLJJJIL:I

    const/4 v0, 0x4

    iput v0, v4, LX/0ZRD;->LLJJJJ:I

    invoke-interface {v2, v1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_f

    :cond_e
    :goto_c
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    iput-object v2, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iput-object v11, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iput-object v5, v4, LX/0ZRD;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v4, LX/0ZRD;->LLJJJ:I

    iput v7, v4, LX/0ZRD;->LLJJJIL:I

    const/4 v0, 0x5

    iput v0, v4, LX/0ZRD;->LLJJJJ:I

    invoke-interface {v2, v1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_d
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_e
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_f
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_10
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception v5

    goto :goto_11

    :catch_2
    move-exception v5

    goto :goto_11

    :catch_3
    move-exception v5

    goto :goto_11

    :catch_4
    move-exception v5

    goto :goto_11

    :catch_5
    move-exception v5

    goto :goto_11

    :catch_6
    move-exception v5

    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unhandled exception in fetch flow."

    invoke-static {v1, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZRD;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0ZRD;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/0ZRD;->LLJJIJI:LX/05Kr;

    iput-object v0, v4, LX/0ZRD;->LLJJIJIIJIL:LX/05Kr;

    iput-object v0, v4, LX/0ZRD;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0ZRD;->LLJJJJ:I

    invoke-interface {v2, v1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
