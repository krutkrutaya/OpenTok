.class public final LX/10yT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.action.regenerate.TakoRegenerateHelper$clickRegenerateActionCallback$1"
    f = "TakoRegenerateHelper.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJI:LX/03cw;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;",
            "Landroid/view/View;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/03z4<",
            "-",
            "LX/10yT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p2, p0, LX/10yT;->LLJJIJI:LX/03cw;

    iput-object p3, p0, LX/10yT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    iput-object p4, p0, LX/10yT;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/10yT;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/10yT;

    iget-object v1, p0, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, p0, LX/10yT;->LLJJIJI:LX/03cw;

    iget-object v3, p0, LX/10yT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    iget-object v4, p0, LX/10yT;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/10yT;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10yT;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/03z4;)V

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
    .locals 26

    const-string v12, "TakoRegenerateHelper@b81d.clickRegenerateActionCallback$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_0

    sget-object v4, LX/10yj;->LIZ:LX/10yj;

    iget-object v1, v3, LX/10yT;->LLJJIJI:LX/03cw;

    iget-object v0, v3, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/10yj;->LIZLLL(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iget-object v1, v3, LX/10yT;->LLJJIJI:LX/03cw;

    iget-object v0, v3, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0, v2}, LX/10yj;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v3, LX/10yT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->yD2(Z)V

    iget-object v0, v3, LX/10yT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v0, LX/10yj;->LIZ:LX/10yj;

    iget-object v7, v3, LX/10yT;->LLJJIJI:LX/03cw;

    iget-object v6, v3, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v0, LX/10yj;->LIZ:LX/10yj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v9, :cond_9

    if-eq v9, v8, :cond_8

    if-ne v9, v4, :cond_1

    sget-object v16, LX/10yS;->REGENERATE_DETAILED:LX/10yS;

    :goto_2
    if-eqz v16, :cond_1

    const v10, 0x7f0603f7

    if-eqz v9, :cond_7

    if-eq v9, v8, :cond_6

    if-ne v9, v4, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0101e5

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_2
    :goto_3
    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_4

    if-eq v9, v4, :cond_3

    const/4 v0, 0x0

    :goto_4
    new-instance v15, LX/1ACI;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v10, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v10, v7, v6, v9, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;II)V

    const/16 v21, 0x17ea

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/1ACI;-><init>(LX/10yS;Ljava/lang/Integer;ILX/05Dm;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v15}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v0, 0x7f1108fb

    goto :goto_4

    :cond_4
    const v0, 0x7f1108fd

    goto :goto_4

    :cond_5
    const v0, 0x7f1108fc

    goto :goto_4

    :cond_6
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0101e6

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0101b9

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v16, LX/10yS;->REGENERATE_CONCISE:LX/10yS;

    goto :goto_2

    :cond_9
    sget-object v16, LX/10yS;->REGENERATE_DEFAULT:LX/10yS;

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    new-instance v13, LX/1AC2;

    const/4 v15, 0x0

    iget-object v6, v3, LX/10yT;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v3, LX/10yT;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, v3, LX/10yT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/16 v0, 0x290

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;I)V

    const/16 v22, 0x1

    const v0, 0x7f12064f

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x82

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move/from16 v23, v22

    move-object/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v25}, LX/1AC2;-><init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/List;Lkotlin/jvm/functions/Function0;LY/AsS36S0100000_27_I1;ZZLjava/lang/Integer;I)V

    iget-object v0, v3, LX/10yT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v13, v0}, LX/1AC2;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_0
.end method
