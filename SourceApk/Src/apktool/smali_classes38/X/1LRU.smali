.class public final LX/1LRU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget$sendSEIMultipleTimes$1"
    f = "LiveAsrHostWidget.kt"
    l = {
        0x163
    }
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
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

.field public LLJJJ:LX/0isI;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

.field public final synthetic LLJJL:LX/0isI;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;LX/0isI;Lorg/json/JSONObject;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;",
            "LX/0isI;",
            "Lorg/json/JSONObject;",
            "LX/03z4<",
            "-",
            "LX/1LRU;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1LRU;->LLJJJJJIL:I

    iput-object p2, p0, LX/1LRU;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iput-object p3, p0, LX/1LRU;->LLJJL:LX/0isI;

    iput-object p4, p0, LX/1LRU;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1LRU;

    iget v1, p0, LX/1LRU;->LLJJJJJIL:I

    iget-object v2, p0, LX/1LRU;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-object v3, p0, LX/1LRU;->LLJJL:LX/0isI;

    iget-object v4, p0, LX/1LRU;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1LRU;-><init>(ILcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;LX/0isI;Lorg/json/JSONObject;LX/03z4;)V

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
    .locals 21

    const-string v11, "LiveAsrHostWidget@a55f.sendSEIMultipleTimes$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, LX/1LRU;->LLJJJJ:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_7

    iget v2, v3, LX/1LRU;->LLJJIJIIJIL:I

    iget v0, v3, LX/1LRU;->LLJJIJI:I

    iget v7, v3, LX/1LRU;->LL:I

    iget-object v14, v3, LX/1LRU;->LLJJJIL:Ljava/lang/Object;

    iget-object v6, v3, LX/1LRU;->LLJJJ:LX/0isI;

    iget-object v1, v3, LX/1LRU;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    :goto_1
    if-ge v2, v7, :cond_6

    iget-object v4, v1, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v5, v4, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->seiVersion:I

    const/16 v4, 0x20

    if-ne v5, v9, :cond_3

    invoke-interface {v6}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v12

    const-string v13, "live_sei_asr_gift_guide"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-string v19, "1610665999"

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v20

    move-object v9, v14

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-static/range {v12 .. v20}, LX/1XIS;->LIZIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;Z)V

    :cond_0
    :goto_2
    add-int/lit8 v4, v0, -0x1

    if-ge v2, v4, :cond_2

    iput-object v1, v3, LX/1LRU;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iput-object v6, v3, LX/1LRU;->LLJJJ:LX/0isI;

    iput-object v9, v3, LX/1LRU;->LLJJJIL:Ljava/lang/Object;

    iput v7, v3, LX/1LRU;->LL:I

    iput v0, v3, LX/1LRU;->LLJJIJI:I

    iput v2, v3, LX/1LRU;->LLJJIJIIJIL:I

    iput v15, v3, LX/1LRU;->LLJJJJ:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    move-object v14, v9

    goto :goto_0

    :cond_2
    move-object v14, v9

    goto :goto_0

    :cond_3
    move-object v9, v14

    invoke-interface {v6}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v12

    const-string v13, "live_sei_asr_gift_guide"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-string v19, "1610665999"

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v4

    if-eqz v12, :cond_0

    if-nez v4, :cond_4

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v19}, LX/0Pfh;->LJJJJLI(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    goto :goto_2

    :cond_4
    new-instance v10, LX/1LRV;

    invoke-direct {v10, v12, v14}, LX/1LRV;-><init>(LX/0Pfh;Ljava/lang/Object;)V

    new-instance v5, LY/ARunnableS67S0100000_18_I1;

    const/16 v4, 0x9c

    invoke-direct {v5, v10, v4}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v3, LX/1LRU;->LLJJJJJIL:I

    iget-object v1, v3, LX/1LRU;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-object v6, v3, LX/1LRU;->LLJJL:LX/0isI;

    iget-object v14, v3, LX/1LRU;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    move v7, v0

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
