.class public final LX/1CpB;
.super LX/1Cot;
.source "SourceFile"


# instance fields
.field public LLJLLL:LX/1CpM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1Cot;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LX/1CqB;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(Ljava/util/List;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    move-object v0, p0

    invoke-virtual {v0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v3

    const-string v7, ";"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v6, p1

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v0, p2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, LX/1CqB;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJ(Ljava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v10

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v6

    const/16 v7, 0x1e

    move-object v0, p1

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v13, p2

    invoke-static/range {v7 .. v13}, LX/1CqB;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJLIIL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0Ssf;->LJJJLIIL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1CpD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1CpD;-><init>(LX/1CpB;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_PREVIEW:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/1Cot;->onDestroy()V

    iget-object v0, p0, LX/1CpB;->LLJLLL:LX/1CpM;

    if-eqz v0, :cond_0

    sget-object v0, LX/1CpE;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v0, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY:LX/0ANq;

    invoke-virtual {v1, v0}, LX/0ANm;->LIZLLL(LX/0ANq;)V

    :cond_0
    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v0, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY_NEW:LX/0ANq;

    invoke-virtual {v1, v0}, LX/0ANm;->LIZLLL(LX/0ANq;)V

    sget-object v1, LX/1CqH;->LJFF:LX/03SV;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1CqH;->LJFF:LX/03SV;

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1Cot;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
