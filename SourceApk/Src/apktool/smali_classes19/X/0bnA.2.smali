.class public final LX/0bnA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.PlayEffectComponent$handlePlayGameEffectBtn$1"
    f = "PlayEffectComponent.kt"
    l = {
        0x8c,
        0x94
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

.field public final synthetic LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;Lcom/bytedance/im/core/conversation/core/model/Conversation;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0bnA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bnA;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0bnA;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0bnA;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0bnA;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iput-object p5, p0, LX/0bnA;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput p6, p0, LX/0bnA;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0bnA;

    iget-object v1, p0, LX/0bnA;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0bnA;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0bnA;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0bnA;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iget-object v5, p0, LX/0bnA;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget v6, p0, LX/0bnA;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bnA;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;Lcom/bytedance/im/core/conversation/core/model/Conversation;ILX/03z4;)V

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

    move-object/from16 v12, p1

    const-string v6, "PlayEffectComponent@b04.handlePlayGameEffectBtn$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0bnA;->LL:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bnA;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJLI()LX/0bn5;

    move-result-object v4

    iget-object v0, p0, LX/0bnA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0bnA;->LLJJIJIIJIL:Landroid/content/Context;

    iput v5, p0, LX/0bnA;->LL:I

    invoke-interface {v4, v0, v3, p0}, LX/0bn5;->LJ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    iget-object v0, p0, LX/0bnA;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0bnA;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0bnB;

    iget-object v9, p0, LX/0bnA;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iget-object v10, p0, LX/0bnA;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v11, p0, LX/0bnA;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget v13, p0, LX/0bnA;->LLJJJJ:I

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/0bnB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ILX/03z4;)V

    iput v2, p0, LX/0bnA;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
