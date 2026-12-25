.class public final LX/1Ttu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$decorationSignalingObserver$1$1"
    f = "DecorationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
            "LX/03z4<",
            "-",
            "LX/1Ttu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ttu;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p2, p0, LX/1Ttu;->LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Ttu;

    iget-object v1, p0, LX/1Ttu;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p0, LX/1Ttu;->LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;

    invoke-direct {v2, v1, v0, p2}, LX/1Ttu;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;LX/03z4;)V

    return-object v2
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
    .locals 30

    const-string v17, "DecorationViewModel@beac.decorationSignalingObserver$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Ttu;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJL:LX/1Ttx;

    iget-object v11, v9, LX/1Ttu;->LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/1Ttx;->LIZJ:LX/1TwJ;

    new-instance v1, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v6

    iget-object v0, v8, LX/1Ttx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ttw;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/1Ttw;->LIZ:LX/1Ttd;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    move-object v4, v6

    :cond_1
    iget-object v12, v8, LX/1Ttx;->LIZIZ:LX/1TuL;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/1Ttd;->LIZLLL:J

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v0

    if-nez v2, :cond_2

    if-eqz v6, :cond_3

    iget-wide v2, v6, LX/1Ttd;->LIZLLL:J

    iget-wide v0, v4, LX/1Ttd;->LIZLLL:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v9, LX/1Ttu;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v9, LX/1Ttu;->LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;

    invoke-virtual {v1, v0}, LX/1Ttf;->LJIILIIL(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v12, LX/1TuL;->LIZ:LX/1TuG;

    if-nez v6, :cond_8

    move-object v10, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget v1, v10, LX/1Ttd;->LJ:I

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getReviewStatus()I

    move-result v0

    if-eq v1, v0, :cond_7

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getDataReviewResults()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;

    sget-object v1, LX/1Tts;->Companion:LX/1Ttq;

    iget v0, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->dataType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ttq;->LIZ(I)LX/1Tts;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->externalId:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget-object v1, v0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v14, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->reviewStatus:I

    iget v1, v0, LX/1Ttr;->LJ:I

    if-eq v14, v1, :cond_5

    iget-object v3, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v14, v1, v2}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v12, LX/1Ttr;

    iget-object v3, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v1, v0, LX/1Ttr;->LIZJ:I

    iget-object v0, v0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v14

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v13, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    move-object v10, v6

    goto :goto_1

    :cond_9
    if-eqz v12, :cond_a

    new-instance v18, LX/1Ttd;

    iget-object v15, v10, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v14, v10, LX/1Ttd;->LIZIZ:I

    iget v12, v10, LX/1Ttd;->LIZJ:I

    iget-wide v2, v10, LX/1Ttd;->LIZLLL:J

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getReviewStatus()I

    move-result v24

    iget-wide v0, v10, LX/1Ttd;->LJFF:J

    iget-object v11, v10, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v10, v10, LX/1Ttd;->LJII:Ljava/lang/String;

    move-object/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v12

    move-wide/from16 v22, v2

    move-wide/from16 v25, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    invoke-direct/range {v18 .. v29}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v10, v18

    :cond_a
    if-nez v6, :cond_b

    move-object v6, v4

    :cond_b
    if-eq v10, v6, :cond_2

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/1Ttw;->LIZIZ:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v8, v10, v0}, LX/1Ttx;->LIZIZ(LX/1Ttd;Ljava/lang/Boolean;)V

    iget v1, v10, LX/1Ttd;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/1Ttx;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method
