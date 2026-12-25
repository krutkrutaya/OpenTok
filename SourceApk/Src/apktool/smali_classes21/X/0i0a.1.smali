.class public final LX/0i0a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel$processIntent$2"
    f = "AiSummaryViewModel.kt"
    l = {
        0x27,
        0x2a,
        0x2f,
        0x32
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0i0r;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;


# direct methods
.method public constructor <init>(LX/0i0r;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0i0r;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;",
            "LX/03z4<",
            "-",
            "LX/0i0a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i0a;->LLJJIJIL:LX/0i0r;

    iput-object p2, p0, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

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

    new-instance v2, LX/0i0a;

    iget-object v1, p0, LX/0i0a;->LLJJIJIL:LX/0i0r;

    iget-object v0, p0, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0i0a;-><init>(LX/0i0r;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/03z4;)V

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
    .locals 24

    move-object/from16 v1, p1

    const-string v14, "AiSummaryViewModel@28d4.processIntent$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/0i0a;->LLJJIJIIJIL:I

    const-string v6, "AiSummary"

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_4

    if-ne v0, v11, :cond_1f

    iget-object v0, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iget-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0i0w;

    invoke-direct {v0}, LX/0i0w;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    check-cast v0, LX/0i0K;

    iget-object v0, v0, LX/0i0K;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0i13;

    invoke-direct {v0}, LX/0i13;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0NFl;

    invoke-direct {v0, v2}, LX/0NFl;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iget-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v0, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iget-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iget-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    instance-of v0, v4, LX/0i0g;

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0i0u;

    invoke-direct {v0}, LX/0i0u;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    iget-object v1, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v1, LX/0i0g;

    iget-object v0, v1, LX/0i0g;->LIZ:LX/0Pqj;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJIL:LX/0Pqj;

    iget-object v0, v1, LX/0i0g;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/0i0g;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJJIL:Ljava/lang/String;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0g;

    iget v0, v0, LX/0i0g;->LIZIZ:I

    if-ne v0, v8, :cond_b

    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->Oa3()LX/0i0F;

    move-result-object v1

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0g;

    iput-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    iput-object v2, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iput v8, v3, LX/0i0a;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/0i0F;->LIZIZ()LX/0i0K;

    move-result-object v1

    if-ne v1, v5, :cond_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    move-object v0, v2

    :goto_3
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchAiSummaryBoardsFromMemory, data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, LX/0i0K;

    iget-object v0, v0, LX/0i0K;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->Oa3()LX/0i0F;

    move-result-object v1

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0g;

    iget v0, v0, LX/0i0g;->LIZIZ:I

    iput-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    iput-object v2, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iput v9, v3, LX/0i0a;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v3}, LX/0i0F;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    move-object v0, v2

    :goto_4
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchAiSummaryBoards, data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->Oa3()LX/0i0F;

    move-result-object v1

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0g;

    iget v0, v0, LX/0i0g;->LIZIZ:I

    iput-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    iput-object v2, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iput v10, v3, LX/0i0a;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v3}, LX/0i0F;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    move-object v0, v2

    :goto_5
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->Oa3()LX/0i0F;

    move-result-object v1

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0g;

    iput-object v2, v3, LX/0i0a;->LL:LX/03KJ;

    iput-object v2, v3, LX/0i0a;->LLJJIJI:LX/03KJ;

    iput v11, v3, LX/0i0a;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/0i0F;->LIZIZ()LX/0i0K;

    move-result-object v1

    if-ne v1, v5, :cond_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    instance-of v0, v4, LX/0i0Z;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJIL:LX/0Pqj;

    if-nez v0, :cond_f

    const/4 v0, -0x1

    :goto_6
    if-eq v0, v8, :cond_11

    if-ne v0, v9, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->aiSummaryUsageOpt()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v1, LX/0hwk;

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0Z;

    iget-object v0, v0, LX/0i0Z;->LIZ:LX/0i0H;

    invoke-direct {v1, v0, v2, v6}, LX/0hwk;-><init>(LX/0i0H;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0i0t;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_6

    :cond_10
    iget-object v2, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v1, LX/0hwl;

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0Z;

    iget-object v0, v0, LX/0i0Z;->LIZ:LX/0i0H;

    invoke-direct {v1, v0}, LX/0hwl;-><init>(LX/0i0H;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_11
    new-instance v11, LX/0hwk;

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0Z;

    iget-object v10, v0, LX/0i0Z;->LIZ:LX/0i0H;

    sget-object v1, LX/1VwU;->LIZ:LX/1VwU;

    iget-object v0, v0, LX/0i0Z;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/0i19;

    invoke-direct {v0}, LX/0i19;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v12, LX/1VwU;->LIZ:LX/1VwU;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v1, v0, v7}, LX/1VwU;->LIZLLL(FFFFLandroid/view/View;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/05PE;

    invoke-direct {v0, v7, v5, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/1VwU;->LIZIZ(Ljava/util/List;F)LX/0i0l;

    move-result-object v5

    iget v6, v5, LX/0i0l;->LJ:F

    iget v1, v5, LX/0i0l;->LJFF:F

    int-to-float v0, v9

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-int v1, v6

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "V2BoardItemContainerSize"

    const-string v0, "createBitmapAndCanvas -- null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Canvas;

    iget v0, v5, LX/0i0l;->LIZ:F

    neg-float v9, v0

    iget v1, v5, LX/0i0l;->LJFF:F

    add-float/2addr v9, v1

    iget v0, v5, LX/0i0l;->LJI:F

    add-float/2addr v9, v0

    iget v0, v5, LX/0i0l;->LIZIZ:F

    neg-float v7, v0

    add-float/2addr v7, v1

    iget v0, v5, LX/0i0l;->LJII:F

    add-float/2addr v7, v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v8, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "bpea-decoration_template_preview_screen_shot_1"

    const v0, 0x5800a019

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :cond_14
    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0Z;

    iget-boolean v0, v0, LX/0i0Z;->LIZJ:Z

    invoke-direct {v11, v10, v2, v0}, LX/0hwk;-><init>(LX/0i0H;Landroid/graphics/Bitmap;Z)V

    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-virtual {v0, v11}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v4, LX/0i0n;

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJIL:LX/0Pqj;

    sget-object v0, LX/0Pqj;->PREVIEW:LX/0Pqj;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0hwl;

    check-cast v4, LX/0i0n;

    iget-object v0, v4, LX/0i0n;->LIZ:LX/0i0H;

    invoke-direct {v1, v0}, LX/0hwl;-><init>(LX/0i0H;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v4, LX/0i0k;

    if-eqz v0, :cond_17

    iget-object v3, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v2, LX/0KEe;

    check-cast v4, LX/0i0k;

    iget-object v1, v4, LX/0i0k;->LIZ:LX/0i0H;

    iget v0, v4, LX/0i0k;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0KEe;-><init>(LX/0i0H;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_17
    instance-of v0, v4, LX/0i0q;

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v1, LX/0hwn;

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, LX/0hwn;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_18
    instance-of v0, v4, LX/0i0Y;

    if-eqz v0, :cond_19

    iget-object v2, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v1, LX/0hwm;

    check-cast v4, LX/0i0Y;

    iget-object v0, v4, LX/0i0Y;->LIZ:LX/0i0K;

    invoke-direct {v1, v0}, LX/0hwm;-><init>(LX/0i0K;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_2

    :cond_19
    instance-of v0, v4, LX/0i0o;

    if-eqz v0, :cond_20

    sget-object v4, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v4}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0o;

    iget-object v0, v0, LX/0i0o;->LIZ:LX/0i0h;

    iget-object v1, v0, LX/0i0h;->LIZIZ:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0o;

    iget-object v0, v0, LX/0i0o;->LIZ:LX/0i0h;

    iget v0, v0, LX/0i0h;->LJFF:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0hmk;->LJ(Ljava/lang/Integer;)V

    :cond_1a
    invoke-virtual {v4}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0o;

    iget-object v0, v0, LX/0i0o;->LIZ:LX/0i0h;

    iget-object v1, v0, LX/0i0h;->LJ:Ljava/lang/String;

    const-string v0, "small"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0i0a;->LLJJIJIL:LX/0i0r;

    check-cast v0, LX/0i0o;

    iget-object v4, v0, LX/0i0o;->LIZ:LX/0i0h;

    iget-object v0, v3, LX/0i0a;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget v7, v4, LX/0i0h;->LJFF:I

    iget-object v0, v4, LX/0i0h;->LIZ:LX/0i0H;

    iget-object v15, v0, LX/0i0H;->LIZLLL:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v15, :cond_1

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/bytedance/android/livesdk/model/BoardItem;

    new-array v1, v10, [Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v12, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    :goto_b
    if-eqz v2, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v4, LX/0i0h;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0i0h;->LIZJ:Ljava/lang/String;

    add-int/lit8 v23, v7, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v16, v6

    invoke-static/range {v15 .. v23}, LX/0hmk;->LIZJ(Lcom/bytedance/android/livesdk/model/Board;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0H0z;

    move-result-object v3

    const-string v1, "ai_summary_board_design_style"

    iget-object v0, v4, LX/0i0h;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0i0h;->LIZ:LX/0i0H;

    iget-object v1, v0, LX/0i0H;->LIZ:Ljava/lang/String;

    const-string v0, "ai_summary_board_content"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0i14;

    invoke-direct {v2, v4}, LX/0i14;-><init>(LX/0i0h;)V

    const-string v1, "ai_summary_board_card_style"

    iget-object v0, v4, LX/0i0h;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_2

    :cond_1e
    const/4 v2, 0x0

    goto :goto_b

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
