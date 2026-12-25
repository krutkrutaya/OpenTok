.class public final LX/0bf4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.AddMemberHelper$openAddMemberPanelForPublicGroup$1"
    f = "AddMemberHelper.kt"
    l = {
        0xa5,
        0xae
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
.field public LL:LX/034B;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0vnv;

.field public final synthetic LLJJJJLIIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0vnv;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0bf4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bf4;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0bf4;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0bf4;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0bf4;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0bf4;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0bf4;->LLJJJJJIL:LX/0vnv;

    iput-object p7, p0, LX/0bf4;->LLJJJJLIIL:LX/02LM;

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

    new-instance v0, LX/0bf4;

    iget-object v1, p0, LX/0bf4;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/0bf4;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0bf4;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0bf4;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0bf4;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0bf4;->LLJJJJJIL:LX/0vnv;

    iget-object v7, p0, LX/0bf4;->LLJJJJLIIL:LX/02LM;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bf4;-><init>(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/02LM;LX/03z4;)V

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
    .locals 15

    move-object/from16 v14, p1

    const-string v7, "AddMemberHelper@47bc.openAddMemberPanelForPublicGroup$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bf4;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/0bf4;->LL:LX/034B;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZZi;

    iget-object v0, p0, LX/0bf4;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v1, v0, v4}, LX/0ZZi;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput v3, p0, LX/0bf4;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_4

    sget-object v0, LX/0vfj;->LIZ:LX/02zH;

    iget-object v8, p0, LX/0bf4;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v9, p0, LX/0bf4;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v10, p0, LX/0bf4;->LLJJJ:Ljava/util/List;

    iget-object v11, p0, LX/0bf4;->LLJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0bf4;->LLJJJJ:Ljava/lang/String;

    iget-object v13, p0, LX/0bf4;->LLJJJJJIL:LX/0vnv;

    invoke-static/range {v8 .. v14}, LX/0vfj;->LIZIZ(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0vnv;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/0vfj;->LIZ:LX/02zH;

    iget-object v1, p0, LX/0bf4;->LLJJJJLIIL:LX/02LM;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, LX/034B;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v4, v0}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZZh;

    iget-object v0, p0, LX/0bf4;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v1, v0, v4}, LX/0ZZh;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput-object v3, p0, LX/0bf4;->LL:LX/034B;

    iput v5, p0, LX/0bf4;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/util/List;

    sget-object v0, LX/0vfj;->LIZ:LX/02zH;

    iget-object v8, p0, LX/0bf4;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v9, p0, LX/0bf4;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v10, p0, LX/0bf4;->LLJJJ:Ljava/util/List;

    iget-object v11, p0, LX/0bf4;->LLJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0bf4;->LLJJJJ:Ljava/lang/String;

    iget-object v13, p0, LX/0bf4;->LLJJJJJIL:LX/0vnv;

    invoke-static/range {v8 .. v14}, LX/0vfj;->LIZIZ(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0vnv;Ljava/util/List;)V

    if-eqz v3, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    sget-object v0, LX/0vfj;->LIZ:LX/02zH;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    throw v2
.end method
