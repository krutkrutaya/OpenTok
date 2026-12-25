.class public abstract LX/1Coa;
.super LX/0NRn;
.source "SourceFile"

# interfaces
.implements LX/1CG9;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:I

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

.field public final LLJJJJ:LX/1Cof;

.field public LLJJJJJIL:LX/03SV;

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, LX/0NRn;-><init>()V

    iput-object p1, p0, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    iput p2, p0, LX/1Coa;->LLJJIJIL:I

    new-instance v0, LX/1Cof;

    invoke-direct {v0, p0}, LX/1Cof;-><init>(LX/1Coa;)V

    iput-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    return-void
.end method

.method public static final LJJJLIIL(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "undefined"

    return-object v0

    :cond_0
    const-string v0, "timer_msg"

    return-object v0

    :cond_1
    const-string v0, "pc_msg"

    return-object v0

    :cond_2
    const-string v0, "app_msg"

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public LJJ(Ljava/util/List;Ljava/lang/Number;LX/1CG5;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1CGc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1CGc;-><init>(LX/1Coa;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public LJJIL(Ljava/util/List;Ljava/lang/Number;LX/1CYR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;",
            "Ljava/lang/Number;",
            "LX/1CYR;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJJJI(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V
    .locals 7

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1CYP;->LIZLLL(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/util/List;LX/1CTB;Ljava/lang/Object;Ljava/lang/Number;LX/1CYR;LX/1CYQ;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, LX/1Coa;->LLJJJJJIL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    move-object v6, p5

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Coa;->LLJJJJ:LX/1Cof;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    move-object v4, p6

    move-object v3, p3

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, LX/1CYP;->LIZLLL(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/1Coa;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1CGE;

    const/4 v7, 0x0

    move-object v6, v6

    invoke-direct/range {v2 .. v7}, LX/1CGE;-><init>(LX/1Coa;Ljava/util/List;Ljava/lang/Number;LX/1CYR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-string v0, "scope cancelled"

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    invoke-virtual {p0}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "billboard_get"

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x302

    move-object v6, p1

    invoke-static/range {v4 .. v13}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    invoke-virtual {p0}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "billboard_show_fail"

    const/4 v12, 0x0

    const/16 v13, 0x300

    move-object/from16 v5, p2

    move-object v6, p1

    invoke-static/range {v4 .. v13}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    invoke-virtual {p0}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "billboard_on_screen"

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x302

    move-object v6, p1

    invoke-static/range {v4 .. v13}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x384

    move-object v1, p2

    move-object v0, p1

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_1
    move-object v4, v1

    goto :goto_0
.end method

.method public LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iget-object v3, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1CG9;

    invoke-virtual {v1, v0, p0}, LX/1CGD;->LIZJ(Ljava/lang/Class;LX/1CFi;)V

    :cond_0
    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v1, v0, LX/1Cof;->LL:LX/1CYP;

    instance-of v0, v1, LX/1CYP;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/1CYP;->setContextAbility(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSlotCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jingjie ecbillboard"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1Coa;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    iget v1, p0, LX/1Coa;->LLJJIJIL:I

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_2

    :goto_0
    const-string v1, "billboard_get_request"

    const-string v0, "api_start "

    invoke-virtual {p0, v1, v0}, LX/1Coa;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Coa;I)V

    invoke-virtual {p0, v2, v1}, LX/1Coa;->LJJJJZI(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1Coa;->LLJJIJIL:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "3"

    return-object v0

    :cond_1
    const-string v0, "1"

    return-object v0

    :cond_2
    const-string v0, "0"

    return-object v0
.end method

.method public final LJJJJZI(ILkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1Cob;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1Cob;-><init>(LX/1Coa;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v1, "billboard_get_request_fail"

    const-string v0, "scope is cancelled"

    invoke-virtual {p0, v1, v0}, LX/1Coa;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    return-object v0
.end method

.method public bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1Coa;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/1Coa;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    :goto_0
    const/4 v1, 0x4

    if-eqz v0, :cond_1

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CoQ;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0Stb;->LIZ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1CG9;

    invoke-virtual {v1, v0, p0}, LX/1CGD;->LIZLLL(Ljava/lang/Class;LX/1CFi;)V

    :cond_0
    iget-object v1, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ecbillboard"

    const-string v0, "scope cancelled"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Coa;->LLJJL:J

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    invoke-virtual {v0}, LX/1CYP;->LIZIZ()V

    return-void
.end method

.method public onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "billboard onMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 3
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

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "param_sea_live_di_provider"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0S2k;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S2k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0S2k;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ecbillboard"

    const-string v0, "prepareToShow"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
